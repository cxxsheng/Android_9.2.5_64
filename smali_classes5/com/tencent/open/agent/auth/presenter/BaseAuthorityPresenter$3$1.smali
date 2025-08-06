.class Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->onResult(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "BaseAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-array v0, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "context is null"

    .line 27
    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "checkIfNeedLoginWithPasswd onResult send | cmd: g_t_n_p | uin : *"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v0, v4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 102
    .line 103
    const v1, 0x7f122449

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Llq3/c;->showProgressDialog(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3$1;->e:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->b:Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->Z(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

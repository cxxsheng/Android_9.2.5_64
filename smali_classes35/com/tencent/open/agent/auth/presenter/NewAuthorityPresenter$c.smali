.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/presenter/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getVirtualList onFail errorCode="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, ", msg="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v5, "NewAuthorityPresenter"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x1afc9

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-static {v0, p1, v3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->t0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;IZ)V

    .line 44
    .line 45
    .line 46
    new-array p1, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo p2, "getVirtualList handle110537"

    .line 49
    .line 50
    .line 51
    aput-object p2, p1, v2

    .line 52
    .line 53
    invoke-static {v5, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 58
    .line 59
    invoke-static {v0, p1, v4, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->s0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;IILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-array p1, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo p2, "getVirtualList handle110509"

    .line 68
    .line 69
    .line 70
    aput-object p2, p1, v2

    .line 71
    .line 72
    invoke-static {v5, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->u0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p1, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Loq3/b;->j(Ljava/lang/String;)Lcom/tencent/open/model/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

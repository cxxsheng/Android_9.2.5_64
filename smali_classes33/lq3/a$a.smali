.class Llq3/a$a;
.super Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llq3/a;->b(Llq3/e;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Llq3/e;


# direct methods
.method constructor <init>(Llq3/e;Lcom/tencent/open/agent/auth/model/c;Llq3/e;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llq3/a$a;->O:Llq3/e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;-><init>(Llq3/e;Lcom/tencent/open/agent/auth/model/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(JZ)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Llq3/a$a;->O:Llq3/e;

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    invoke-interface {p1, p2, p3}, Llq3/c;->Qc(J)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "ContractBuilder"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-array p1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p2, "deleteVirtual fail for account is null"

    .line 39
    .line 40
    .line 41
    aput-object p2, p1, v3

    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->V0(I)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const/4 v4, 0x2

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "deleteVirtual start uin="

    .line 55
    .line 56
    .line 57
    aput-object v5, v4, v3

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v1

    .line 66
    .line 67
    invoke-static {v2, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "KEY_DELETE_VIRTUAL_D18"

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v7, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v10, Llq3/a$a$a;

    .line 88
    .line 89
    invoke-direct {v10, p0, v0}, Llq3/a$a$a;-><init>(Llq3/a$a;Lcom/tencent/open/model/a;)V

    .line 90
    .line 91
    .line 92
    move-wide v5, p1

    .line 93
    move v9, p3

    .line 94
    invoke-interface/range {v4 .. v10}, Lcom/tencent/open/agent/auth/model/g;->a(JLjava/lang/String;Ljava/lang/String;ZLmq3/d;)V

    .line 95
    .line 96
    .line 97
    return v3
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

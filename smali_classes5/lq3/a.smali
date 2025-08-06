.class public Llq3/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Llq3/e;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/model/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/open/agent/auth/model/h;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;-><init>(Llq3/e;Lcom/tencent/open/agent/auth/model/c;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Llq3/e;->v2(Llq3/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Llq3/e;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/model/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/open/agent/auth/model/h;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Llq3/a$a;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0, p0}, Llq3/a$a;-><init>(Llq3/e;Lcom/tencent/open/agent/auth/model/c;Llq3/e;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Llq3/e;->v2(Llq3/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static c(Llq3/g;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/model/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/model/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/open/agent/auth/model/h;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/open/agent/auth/model/h;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;-><init>(Llq3/g;Lcom/tencent/open/agent/auth/model/e;Lcom/tencent/open/agent/auth/model/c;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Llq3/g;->ra(Llq3/f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Llq3/k;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/model/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/open/agent/auth/model/h;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lcom/tencent/open/agent/auth/presenter/SelectPermissionPresenter;-><init>(Llq3/k;Lcom/tencent/open/agent/auth/model/c;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Llq3/k;->H2(Llq3/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Llq3/m;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/open/agent/auth/presenter/VirtualCreatorPresenter;-><init>(Llq3/m;Lcom/tencent/open/agent/auth/model/f;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Llq3/m;->R8(Llq3/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public Lfp2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lbp2/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lbp2/a;->onFinish(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.class public final Lcom/tencent/mobileqq/pymk/api/impl/PYMKSwitchAGuideApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/pymk/api/impl/PYMKSwitchAGuideApiImpl;",
        "Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;",
        "",
        "recordGuideClose",
        "",
        "isAbleToShowPYMKGuide",
        "Lcom/tencent/mobileqq/pymk/i;",
        "listener",
        "",
        "from",
        "addPYMKSwitchChangeListener",
        "removePYMKSwitchChangeListener",
        "removePYMKData",
        "reqOpenPYMKSetting",
        "reqGetPYMKSetting",
        "getPYMKSetting",
        "hasPYMKSwitchSaved",
        "getIsFirstTimeUpTo9025",
        "simplifyTop2",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addPYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/pymk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pymk/k;->a(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getIsFirstTimeUpTo9025()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/f;->a:Lcom/tencent/mobileqq/pymk/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPYMKSetting()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/k;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasPYMKSwitchSaved()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/f;->a:Lcom/tencent/mobileqq/pymk/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/f;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAbleToShowPYMKGuide()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/k;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public recordGuideClose()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/k;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removePYMKData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/f;->a:Lcom/tencent/mobileqq/pymk/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pymk/f;->k(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public removePYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/pymk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pymk/k;->h(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public reqGetPYMKSetting()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/pymk/request/PYMKHandler;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/pymk/request/PYMKHandler;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/pymk/request/PYMKHandler;

    .line 35
    .line 36
    :cond_2
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pymk/request/PYMKHandler;->reqGetPYMKSetting()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public reqOpenPYMKSetting()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/k;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public simplifyTop2()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/k;->a:Lcom/tencent/mobileqq/pymk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/k;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

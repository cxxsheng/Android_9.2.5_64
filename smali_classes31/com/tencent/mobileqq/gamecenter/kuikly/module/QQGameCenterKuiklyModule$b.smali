.class public final Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b",
        "Lcom/tencent/mobileqq/emosm/t;",
        "Landroid/os/Bundle;",
        "resp",
        "",
        "onResponse",
        "onBindedToClient",
        "pushmsg",
        "onPushMsg",
        "onDisconnectWithService",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindedToClient()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->C(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->D(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushmsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->E(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->c0(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

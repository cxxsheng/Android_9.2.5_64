.class Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplicationBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onApplicationForeground()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onApplicationForeground...isWxShare="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Dg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Ig(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Hg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

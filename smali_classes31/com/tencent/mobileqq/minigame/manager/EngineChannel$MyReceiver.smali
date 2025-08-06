.class public Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineChannel;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->a(Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->a(Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;->onReceiveData(ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

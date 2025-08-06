.class public Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyReceiver"
.end annotation


# instance fields
.field private mReceiver:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;->mReceiver:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;->onReceiveData(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setReceiver(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;->mReceiver:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;

    .line 2
    .line 3
    return-void
.end method

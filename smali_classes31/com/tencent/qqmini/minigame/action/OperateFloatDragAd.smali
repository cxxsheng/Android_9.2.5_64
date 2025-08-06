.class public Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private operateType:Ljava/lang/String;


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

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->operateType:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->operateFloatDragAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public remove()Z
    .locals 1

    .line 1
    const-string/jumbo v0, "remove"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->operateType:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public show(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "add"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->operateType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.class public Lcom/tencent/qqmini/minigame/action/OperateCustomButton;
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


# static fields
.field public static final OPERATE_CREATE:Ljava/lang/String; = "create"

.field public static final OPERATE_DESTROY:Ljava/lang/String; = "destroy"

.field public static final OPERATE_HIDE:Ljava/lang/String; = "hide"

.field public static final OPERATE_SHOW:Ljava/lang/String; = "show"

.field public static final OPERATE_UPDATE:Ljava/lang/String; = "update"


# instance fields
.field private componentId:J

.field private jsonParam:Lorg/json/JSONObject;

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private onClickListener:Landroid/view/View$OnClickListener;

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

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateCustomButton;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public operate(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operateType:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->componentId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->jsonParam:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->onClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operateType:Ljava/lang/String;

    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->componentId:J

    iget-object v4, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->jsonParam:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->operateCustomButton(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

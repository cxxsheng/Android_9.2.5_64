.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->updateLivePlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$livePlayerId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$livePlayerId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$900(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$livePlayerId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->updateLivePlayerSettings(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->isFullScreen()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v2, "position"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$1000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string/jumbo v3, "left"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string/jumbo v4, "top"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string/jumbo v5, "width"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const-string/jumbo v6, "height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v5, v5

    .line 90
    mul-float/2addr v5, v2

    .line 91
    const/high16 v6, 0x3f000000    # 0.5f

    .line 92
    .line 93
    add-float/2addr v5, v6

    .line 94
    float-to-int v5, v5

    .line 95
    int-to-float v1, v1

    .line 96
    mul-float/2addr v1, v2

    .line 97
    add-float/2addr v1, v6

    .line 98
    float-to-int v1, v1

    .line 99
    int-to-float v3, v3

    .line 100
    mul-float/2addr v3, v2

    .line 101
    add-float/2addr v3, v6

    .line 102
    float-to-int v3, v3

    .line 103
    int-to-float v4, v4

    .line 104
    mul-float/2addr v2, v4

    .line 105
    add-float/2addr v2, v6

    .line 106
    float-to-int v2, v2

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 114
    .line 115
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 116
    .line 117
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 118
    .line 119
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    return-void
.end method

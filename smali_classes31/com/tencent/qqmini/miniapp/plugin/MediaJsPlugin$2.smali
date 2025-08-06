.class Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->insertVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$result:Lorg/json/JSONObject;

.field final synthetic val$videoPlayerId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$videoPlayerId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$result:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$videoPlayerId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$400(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "MediaJsPlugin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "insertVideoPlayer activity is null error!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;-><init>(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 56
    .line 57
    const-string/jumbo v2, "data"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setData(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$500(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$600(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setPageWebViewId(I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$videoPlayerId:I

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setVideoPlayerId(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$700(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 116
    .line 117
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v2, 0x0

    .line 124
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$videoPlayerId:I

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 136
    .line 137
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->getVideoPlayerStatusObserver()Ljava/util/Observer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :cond_2
    nop

    .line 152
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$900(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->initVideoPlayerSettings(Lorg/json/JSONObject;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$2;->val$result:Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    return-void
.end method

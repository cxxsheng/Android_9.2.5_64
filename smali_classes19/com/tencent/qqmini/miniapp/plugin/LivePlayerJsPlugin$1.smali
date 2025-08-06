.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->insertLivePlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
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

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$livePlayerId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$result:Lorg/json/JSONObject;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$livePlayerId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setAtyRef(Ljava/lang/ref/WeakReference;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v2, "data"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setData(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setBaseRuntime(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$400(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 84
    .line 85
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$500(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setPageWebviewId(I)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$livePlayerId:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setLivePlayerId(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$600(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 109
    .line 110
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$livePlayerId:I

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v1, v3, v2, v0, v3}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    .line 120
    .line 121
    .line 122
    :cond_1
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$700(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->initLivePlayerSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 145
    .line 146
    const-string/jumbo v2, "position"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin;)Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    const-string/jumbo v3, "left"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const-string/jumbo v4, "top"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const-string/jumbo v5, "width"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const-string/jumbo v6, "height"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-float v5, v5

    .line 194
    mul-float/2addr v5, v2

    .line 195
    const/high16 v6, 0x3f000000    # 0.5f

    .line 196
    .line 197
    add-float/2addr v5, v6

    .line 198
    float-to-int v5, v5

    .line 199
    int-to-float v1, v1

    .line 200
    mul-float/2addr v1, v2

    .line 201
    add-float/2addr v1, v6

    .line 202
    float-to-int v1, v1

    .line 203
    int-to-float v3, v3

    .line 204
    mul-float/2addr v3, v2

    .line 205
    add-float/2addr v3, v6

    .line 206
    float-to-int v3, v3

    .line 207
    int-to-float v4, v4

    .line 208
    mul-float/2addr v2, v4

    .line 209
    add-float/2addr v2, v6

    .line 210
    float-to-int v2, v2

    .line 211
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    invoke-direct {v4, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 217
    .line 218
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 224
    .line 225
    const-string/jumbo v2, "hide"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    return-void
.end method

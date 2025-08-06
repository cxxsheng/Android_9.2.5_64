.class Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->insertLivePusher(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$livePusherId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$livePusherId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$result:Lorg/json/JSONObject;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "insertLivePusher: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LivePusherJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$livePusherId:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->setAtyRef(Ljava/lang/ref/WeakReference;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string/jumbo v2, "data"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->setData(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 99
    .line 100
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$400(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->setPageWebviewId(I)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$livePusherId:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->setLivePusherId(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$500(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 132
    .line 133
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$livePusherId:I

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {v1, v3, v2, v0, v3}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->add(IILcom/tencent/qqmini/sdk/widget/CoverView;Z)Z

    .line 143
    .line 144
    .line 145
    :cond_1
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v0, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$600(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->setMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->initLivePusherSettings(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 168
    .line 169
    const-string/jumbo v2, "position"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;->access$700(Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin;)Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    const-string/jumbo v3, "left"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const-string/jumbo v4, "top"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const-string/jumbo v5, "width"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const-string/jumbo v6, "height"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-float v5, v5

    .line 217
    mul-float/2addr v5, v2

    .line 218
    const/high16 v6, 0x3f000000    # 0.5f

    .line 219
    .line 220
    add-float/2addr v5, v6

    .line 221
    float-to-int v5, v5

    .line 222
    int-to-float v1, v1

    .line 223
    mul-float/2addr v1, v2

    .line 224
    add-float/2addr v1, v6

    .line 225
    float-to-int v1, v1

    .line 226
    int-to-float v3, v3

    .line 227
    mul-float/2addr v3, v2

    .line 228
    add-float/2addr v3, v6

    .line 229
    float-to-int v3, v3

    .line 230
    int-to-float v4, v4

    .line 231
    mul-float/2addr v2, v4

    .line 232
    add-float/2addr v2, v6

    .line 233
    float-to-int v2, v2

    .line 234
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    invoke-direct {v4, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 240
    .line 241
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/miniapp/widget/media/CoverPusherView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$jsonObject:Lorg/json/JSONObject;

    .line 247
    .line 248
    const-string/jumbo v2, "hide"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    return-void
.end method

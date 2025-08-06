.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADClicked"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADCloseOverlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADCloseOverlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$902(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "BannerAdPlugin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onADClosed"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onADExposure()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADExposure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADLeftApplication()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADLeftApplication"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADOpenOverlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADOpenOverlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADReceive(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onBannerAdStateChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "height"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "width"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "state"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "onADReceive"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "BannerAdPlugin"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "load"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "adUnitId"

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 44
    .line 45
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 46
    .line 47
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "left"

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 56
    .line 57
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 58
    .line 59
    iget v7, v7, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 60
    .line 61
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "top"

    .line 65
    .line 66
    .line 67
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 68
    .line 69
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 70
    .line 71
    iget v7, v7, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 72
    .line 73
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 77
    .line 78
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 79
    .line 80
    iget v6, v6, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 81
    .line 82
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 88
    .line 89
    iget v6, v6, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdHeight:I

    .line 90
    .line 91
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "realWidth"

    .line 95
    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 98
    .line 99
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 100
    .line 101
    iget v7, v7, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 102
    .line 103
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "realHeight"

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 110
    .line 111
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 112
    .line 113
    iget v7, v7, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 114
    .line 115
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 119
    .line 120
    iget-object v7, v6, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 121
    .line 122
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 123
    .line 124
    invoke-static {v7, v6, v4, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "resize"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 141
    .line 142
    iget v3, v3, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 143
    .line 144
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 150
    .line 151
    iget v2, v2, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 152
    .line 153
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 157
    .line 158
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 161
    .line 162
    invoke-static {v2, v1, v4, v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$702(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const-string/jumbo v1, "informJs success"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_1

    .line 190
    .line 191
    if-eqz p1, :cond_1

    .line 192
    .line 193
    const-string/jumbo v0, "ad_auto_refresh_interval"

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v0, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 210
    .line 211
    if-nez v0, :cond_1

    .line 212
    .line 213
    if-eqz p1, :cond_1

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput p1, v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "adAutoRefreshInterval:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_1
    return-void
.end method

.method public onAdRefreshPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAdRefreshPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1002(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->onPause()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAdRefreshResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAdRefreshResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1002(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->onResume()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNoAD(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNoAD, errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BannerAdPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v0, p1, p2, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

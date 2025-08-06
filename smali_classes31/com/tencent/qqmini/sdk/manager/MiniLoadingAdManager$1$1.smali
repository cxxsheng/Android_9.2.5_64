.class Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLoadingAdLayoutReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdDismiss(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreloadAdReceive(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v4, v2

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "\u9009\u5355\u63a5\u53e3 onSelectAdProcessDone adJson\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, " aid\uff1a"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v6, "MiniLoadingAdManager"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo v7, "AND_MINI"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v7, v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "AND_GAME"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v7, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;->putMiniAppString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const/4 v0, 0x1

    .line 102
    if-le p3, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$200()Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v7, v1

    .line 128
    move-wide p2, v2

    .line 129
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$200()Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    xor-int/2addr v8, v0

    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, "\u9009\u5355\u63a5\u53e3 onSelectAdProcessDone  hasCachedAd\uff1a"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, " needDownload "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, " cachedAid "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v6, v9}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 182
    .line 183
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 184
    .line 185
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$300(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v9, 0x0

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    if-eqz v7, :cond_3

    .line 193
    .line 194
    if-eqz v8, :cond_3

    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 197
    .line 198
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$300(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v6, p1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;->onNeedWaitRealTime(Ljava/lang/String;ZJ)V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_4

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 214
    .line 215
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 216
    .line 217
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$300(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-interface {p2, p1, v4, v5, v8}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;->onChooseAdEnd(Ljava/lang/String;JZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$300(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1, v9, v2, v3, v1}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;->onChooseAdEnd(Ljava/lang/String;JZ)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1$1;->this$1:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 239
    .line 240
    invoke-static {p1, v9}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$302(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 241
    .line 242
    .line 243
    return-void
.end method

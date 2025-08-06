.class Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->c(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->setEventName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->c(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->f(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/google/gson/Gson;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->c(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->setExtendInfo(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->f(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->h(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->e(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->g(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->setSubSession(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->e(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsBaseCollector;->getBaseParams()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->c(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x1

    .line 135
    const-wide/16 v3, -0x1

    .line 136
    .line 137
    const-wide/16 v5, -0x1

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->e(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/4 v8, 0x1

    .line 146
    invoke-static/range {v1 .. v8}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;Z)Z

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->d(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->g(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "mEventName :"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->c(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", position: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->e(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v2, "position"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ", sopName: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->e(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/util/HashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v2, "sop_name"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, ", videoPageSession: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->e(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v2, "sub_session_id"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string/jumbo v1, "reportVideoSession"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->i(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

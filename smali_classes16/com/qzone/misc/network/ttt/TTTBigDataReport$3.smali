.class Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/ttt/TTTBigDataReport;->y(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "TTTBigDataReport"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, LELABORATE_FEED_REPORT/elaborate_feed_report_req;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v4, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->e:I

    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->j(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, LELABORATE_FEED_REPORT/elaborate_feed_report_req;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->encodeJceStrcut(Lcom/qq/taf/jce/JceStruct;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_2
    const-string/jumbo v5, "[outputReportData] report decode error: "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v3, LELABORATE_FEED_REPORT/comm_qzone_report_req;

    .line 52
    .line 53
    invoke-direct {v3, v1}, LELABORATE_FEED_REPORT/comm_qzone_report_req;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->encodeJceStrcut(Lcom/qq/taf/jce/JceStruct;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    iget-object v5, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getApplication()Landroid/app/Application;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v6}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->h(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->o(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->n()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 122
    .line 123
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->n()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v6, v7, v5, v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->k(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_1

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 139
    .line 140
    invoke-static {v6}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->e(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 159
    .line 160
    invoke-static {v6}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->e(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v6, v7, v5, v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->k(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_1

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    :cond_1
    if-eqz v5, :cond_3

    .line 172
    .line 173
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v5, v3, v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sendFeedActionReportDataToOutbox(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "TTTBigDataReport outputReportData success, size ="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$3;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-nez v6, :cond_2

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, " filePath = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, ", timeTag = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    const-string/jumbo v1, "outputReportData filePath null means exception"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception v1

    .line 237
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 238
    .line 239
    invoke-static {v0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-void
.end method

.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchRunnable"
.end annotation


# instance fields
.field private d:Lnv2/a;

.field private volatile e:Lmv2/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lnv2/a;Lmv2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    new-instance p1, Lmv2/d$a;

    .line 11
    .line 12
    invoke-direct {p1}, Lmv2/d$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lmv2/d;Ljava/lang/Integer;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->f(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lmv2/d;Ljava/lang/Integer;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)Lmv2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)Lnv2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Ljava/util/List;Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "favriteSearchEngine Future finish cost: ..... "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GroupSearchEngine"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "search_direct_fav_quality"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->a:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v6, 0x2710

    .line 28
    .line 29
    invoke-interface {v4, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/search/model/t;

    .line 50
    .line 51
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "favriteSearchEngine Future result: ..... "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->g(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    or-int/lit16 v5, v5, 0x80

    .line 83
    .line 84
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "custom_trace_id"

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 91
    .line 92
    invoke-virtual {v5}, Lnv2/a;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "teen_mode"

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    move v5, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v5, 0x0

    .line 111
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "size changed update list2"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x4

    .line 125
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v4}, Lmv2/d;->onUpdate(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v3, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    goto :goto_4

    .line 157
    :catch_0
    move-exception p1

    .line 158
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "favriteSearchEngine Future result: ..... timeout "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v3, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_1
    move-exception p1

    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception p1

    .line 199
    :goto_2
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "favriteSearchEngine Future result: ..... there is some error "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v3, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    iget-wide v5, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->c:J

    .line 244
    .line 245
    sub-long/2addr v3, v5

    .line 246
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 258
    .line 259
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v4, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iget-wide v6, p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->c:J

    .line 281
    .line 282
    sub-long/2addr v4, v6

    .line 283
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_2
    :goto_5
    return-void
.end method

.method private synthetic f(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lmv2/d;Ljava/lang/Integer;Ljava/util/List;)Lkotlin/Unit;
    .locals 9

    .line 1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, " ["

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " index="

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "engineName="

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "GroupSearchEngine"

    .line 31
    .line 32
    .line 33
    if-nez p6, :cond_0

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "] Future result: ....., there is some error! "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "] Future result : ..... empty"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/tencent/mobileqq/search/model/t;

    .line 143
    .line 144
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "] Future result: ..... "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    const-string/jumbo p2, "size changed update list3"

    .line 199
    .line 200
    .line 201
    invoke-static {v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p4, p1}, Lmv2/d;->onUpdate(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.method private g(Lmv2/d;)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-object v0, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;I)V

    .line 9
    .line 10
    .line 11
    new-instance v13, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v11

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v10, "GroupSearchEngine"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "begin local search at :"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v14, v0}, Lmv2/d;->onUpdate(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    move v3, v15

    .line 71
    move v4, v3

    .line 72
    :goto_0
    iget-object v5, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->i(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ge v3, v5, :cond_b

    .line 83
    .line 84
    iget-object v5, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->i(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 95
    .line 96
    iget-boolean v15, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->f:Z

    .line 97
    .line 98
    if-eqz v15, :cond_1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    iget-object v15, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 106
    .line 107
    invoke-static {v15}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->p(Lmv2/b;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v18, v11

    .line 117
    .line 118
    const-string/jumbo v11, "[search_cost] begin local search : index = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, " engineName="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v11, 0x2

    .line 141
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v15}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    instance-of v11, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;

    .line 159
    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    iget-object v12, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 163
    .line 164
    instance-of v12, v12, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 165
    .line 166
    if-eqz v12, :cond_2

    .line 167
    .line 168
    new-instance v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;

    .line 169
    .line 170
    invoke-direct {v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;-><init>()V

    .line 171
    .line 172
    .line 173
    move-object v12, v5

    .line 174
    check-cast v12, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;

    .line 175
    .line 176
    move-object/from16 v20, v1

    .line 177
    .line 178
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 179
    .line 180
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;->k(Lnv2/a;)Ljava/util/concurrent/Future;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->a:Ljava/util/concurrent/Future;

    .line 185
    .line 186
    iput-object v15, v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->b:Ljava/lang/String;

    .line 187
    .line 188
    iput-wide v8, v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;->c:J

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object/from16 v20, v1

    .line 192
    .line 193
    move-object v1, v5

    .line 194
    check-cast v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;

    .line 195
    .line 196
    iget-object v12, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 197
    .line 198
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$g;->k(Lnv2/a;)Ljava/util/concurrent/Future;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :goto_1
    move-object/from16 v21, v7

    .line 209
    .line 210
    move-object/from16 v1, v20

    .line 211
    .line 212
    move-object/from16 v20, v2

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_3
    iget-object v1, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v12, "file"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 228
    .line 229
    sget-object v20, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 230
    .line 231
    move-object/from16 v21, v7

    .line 232
    .line 233
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object/from16 v20, v2

    .line 238
    .line 239
    const-string/jumbo v2, "search_direct_file_quality"

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->l(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    move-object/from16 v20, v2

    .line 251
    .line 252
    move-object/from16 v21, v7

    .line 253
    .line 254
    :goto_2
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 255
    .line 256
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->h(Lnv2/a;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_5

    .line 267
    .line 268
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->g(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    or-int/lit8 v7, v7, 0x40

    .line 275
    .line 276
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;I)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 280
    .line 281
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 288
    .line 289
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v7, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 294
    .line 295
    invoke-virtual {v7}, Lnv2/a;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string/jumbo v12, "custom_trace_id"

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v12, v7}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 303
    .line 304
    .line 305
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string/jumbo v12, "teen_mode"

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v12, v7}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 323
    .line 324
    .line 325
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 332
    .line 333
    .line 334
    :cond_5
    const-string/jumbo v2, "local_info"

    .line 335
    .line 336
    .line 337
    iget-object v7, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->g(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    or-int/lit8 v7, v7, 0x1f

    .line 352
    .line 353
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->m(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;I)V

    .line 354
    .line 355
    .line 356
    :cond_6
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2, v15}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    if-eqz v1, :cond_7

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_7

    .line 372
    .line 373
    invoke-interface {v13, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    iget v1, v5, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->e:I

    .line 377
    .line 378
    invoke-static {v1}, Lpv2/f;->d(I)V

    .line 379
    .line 380
    .line 381
    :cond_7
    iget-boolean v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->f:Z

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    return-void

    .line 386
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v2, "[search_cost] dispatch onupdate local search : index = "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v2, " "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/4 v5, 0x1

    .line 414
    invoke-static {v10, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-le v1, v4, :cond_9

    .line 422
    .line 423
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const-string/jumbo v1, "size changed update list"

    .line 428
    .line 429
    .line 430
    const/4 v12, 0x4

    .line 431
    invoke-static {v10, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14, v1}, Lmv2/d;->onUpdate(Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    if-nez v11, :cond_a

    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v5, "[search_cost] finish local search : index = "

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v11

    .line 471
    sub-long/2addr v11, v8

    .line 472
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v2, "ms"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v2, 0x2

    .line 486
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_a
    const/4 v2, 0x2

    .line 491
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    move v1, v2

    .line 494
    move-wide/from16 v11, v18

    .line 495
    .line 496
    move-object/from16 v2, v20

    .line 497
    .line 498
    move-object/from16 v7, v21

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_b
    move-object/from16 v20, v2

    .line 504
    .line 505
    move-object/from16 v21, v7

    .line 506
    .line 507
    move-wide/from16 v18, v11

    .line 508
    .line 509
    const/4 v12, 0x4

    .line 510
    iget-boolean v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->f:Z

    .line 511
    .line 512
    if-eqz v1, :cond_c

    .line 513
    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v1, "search has canceled. req hashCode:"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/4 v1, 0x1

    .line 539
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_c
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 544
    .line 545
    iget-object v2, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 546
    .line 547
    if-nez v2, :cond_d

    .line 548
    .line 549
    new-instance v2, Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v2, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 555
    .line 556
    :cond_d
    invoke-direct {v6, v13, v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->e(Ljava/util/List;Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;)V

    .line 557
    .line 558
    .line 559
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 563
    .line 564
    .line 565
    new-instance v7, Lcom/tencent/mobileqq/search/searchengine/b;

    .line 566
    .line 567
    move-object v0, v7

    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object/from16 v2, v20

    .line 571
    .line 572
    move-object v4, v13

    .line 573
    move-object/from16 v5, p1

    .line 574
    .line 575
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchengine/b;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lmv2/d;)V

    .line 576
    .line 577
    .line 578
    const-wide/32 v0, 0x2bf20

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, v21

    .line 582
    .line 583
    invoke-static {v2, v0, v1, v7}, Lmb2/a;->a(Ljava/util/List;JLkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    iget-object v0, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 587
    .line 588
    iget-object v0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 589
    .line 590
    const-string/jumbo v1, "searchTroopMember"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 601
    .line 602
    .line 603
    if-eqz v0, :cond_f

    .line 604
    .line 605
    const-string/jumbo v3, "searchGroupMember: start...."

    .line 606
    .line 607
    .line 608
    invoke-static {v10, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 612
    .line 613
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const-string/jumbo v4, "troopMemberCost"

    .line 618
    .line 619
    .line 620
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 624
    .line 625
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->b(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v3, :cond_e

    .line 630
    .line 631
    iget-object v3, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 632
    .line 633
    invoke-static {v2}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 638
    .line 639
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->k(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 640
    .line 641
    .line 642
    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    move-object v9, v3

    .line 647
    check-cast v9, Ljava/util/ArrayList;

    .line 648
    .line 649
    iget-object v3, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 650
    .line 651
    new-instance v4, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;

    .line 652
    .line 653
    iget-object v8, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 654
    .line 655
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->f(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    iget-object v5, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 660
    .line 661
    move-object v7, v4

    .line 662
    move v15, v12

    .line 663
    move-object v12, v10

    .line 664
    move-object/from16 v10, p1

    .line 665
    .line 666
    move-wide/from16 v16, v18

    .line 667
    .line 668
    move-object/from16 v22, v12

    .line 669
    .line 670
    move-object v12, v1

    .line 671
    move-object v15, v13

    .line 672
    move-object v13, v5

    .line 673
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;-><init>(Lnv2/a;Ljava/util/ArrayList;Lmv2/d;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->p(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 680
    .line 681
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->b(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iget-object v5, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 686
    .line 687
    invoke-static {v5}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->j(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$TroopMemberSearchRunnable;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    const-wide/16 v7, 0x0

    .line 692
    .line 693
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 694
    .line 695
    invoke-virtual {v4, v5, v7, v8, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->o(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;Ljava/util/concurrent/ScheduledFuture;)V

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_f
    move-object/from16 v22, v10

    .line 704
    .line 705
    move-object v15, v13

    .line 706
    move-wide/from16 v16, v18

    .line 707
    .line 708
    :goto_5
    if-eqz v0, :cond_10

    .line 709
    .line 710
    invoke-interface {v14, v15, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 714
    .line 715
    .line 716
    goto :goto_6

    .line 717
    :cond_10
    iget-object v0, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 718
    .line 719
    iget-object v0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 720
    .line 721
    const-string/jumbo v1, "hasLocalPeopleOrTroop"

    .line 722
    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_11

    .line 730
    .line 731
    const/4 v0, 0x5

    .line 732
    invoke-interface {v14, v15, v0}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_6

    .line 736
    :cond_11
    const/4 v0, 0x4

    .line 737
    invoke-interface {v14, v15, v0}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 738
    .line 739
    .line 740
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    iget-object v2, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 745
    .line 746
    sub-long v0, v0, v16

    .line 747
    .line 748
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->n(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;J)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_12

    .line 756
    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v1, "search process cost:"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 769
    .line 770
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->h(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v1

    .line 774
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string/jumbo v1, " keyword:"

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 784
    .line 785
    iget-object v1, v1, Lnv2/a;->a:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    move-object/from16 v2, v22

    .line 795
    .line 796
    const/4 v1, 0x4

    .line 797
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :cond_12
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->f:Z

    .line 3
    .line 4
    new-instance v1, Lmv2/d$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lmv2/d$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 10
    .line 11
    const-string/jumbo v1, "GroupSearchEngine"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "cancel SearchRunnable"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->g(Lmv2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

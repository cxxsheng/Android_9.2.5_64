.class final Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->J1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "condition",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $querySource:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->$querySource:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$reportTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    int-to-long v0, p4

    .line 14
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "errorMsg"

    .line 18
    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "0x9196_1"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v2, p1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x18

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move v4, p4

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/util/al;->f(Ljava/lang/String;JILjava/lang/String;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->i()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->c(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {p4}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 p1, 0x1

    .line 64
    const-string/jumbo p2, "QQSearch.NetDetail.SearchDetailTabListViewModel"

    .line 65
    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 70
    .line 71
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p6, "getNetResultTabs error "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "_"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    instance-of p4, p3, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p4, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {p4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/String;

    .line 137
    .line 138
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 139
    .line 140
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    const/4 p5, 0x0

    .line 145
    invoke-interface {p4, p2, p1, p3, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;->getTabs()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    const-string/jumbo p5, "rsp.getTabs()"

    .line 159
    .line 160
    .line 161
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-eqz p5, :cond_2

    .line 173
    .line 174
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    check-cast p5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 181
    .line 182
    iget-object v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v2, "it.tabName"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-wide v2, p5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 191
    .line 192
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 200
    .line 201
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-eqz p4, :cond_3

    .line 206
    .line 207
    const-class p5, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;

    .line 208
    .line 209
    const-string/jumbo v0, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {p4, p5, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    check-cast p4, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;

    .line 217
    .line 218
    if-eqz p4, :cond_3

    .line 219
    .line 220
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;->getIntervalTime()I

    .line 221
    .line 222
    .line 223
    move-result p5

    .line 224
    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/search/api/ISearchDetailAppendDataService;->setAppendIntervalTime(I)V

    .line 225
    .line 226
    .line 227
    :cond_3
    sget-object p4, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;

    .line 228
    .line 229
    iget-object p5, p6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;->groupFilterCondition:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;

    .line 230
    .line 231
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->h(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;)V

    .line 232
    .line 233
    .line 234
    sget-object p4, Lcom/tencent/mobileqq/search/util/ai;->a:Lcom/tencent/mobileqq/search/util/ai;

    .line 235
    .line 236
    const-string/jumbo p5, "SEARCH_MAX_HISTORY_COUNT"

    .line 237
    .line 238
    .line 239
    iget v0, p6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;->searchHistoryCount:I

    .line 240
    .line 241
    invoke-virtual {p4, p5, v0}, Lcom/tencent/mobileqq/search/util/ai;->m(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    new-instance p5, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$Tabs;

    .line 245
    .line 246
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$Tabs;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/search/util/ai;->q(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$Tabs;)V

    .line 250
    .line 251
    .line 252
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 253
    .line 254
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    invoke-virtual {p6}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;->getIntervalTime()I

    .line 259
    .line 260
    .line 261
    move-result p5

    .line 262
    iget p6, p6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsRsp;->searchHistoryCount:I

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "getNetResultTabs intervalTime="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p5, " maxHistoryCount="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p5, " tab count="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p5

    .line 304
    invoke-interface {p4, p2, p1, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->x1(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "condition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/r;->a:Lcom/tencent/mobileqq/search/searchdetail/r;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/r;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->L1(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;->version:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/r;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->$querySource:I

    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->k()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->z1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    .line 7
    iget-object v9, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->d()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x308

    const/4 v13, 0x0

    .line 8
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/search/searchdetail/r;->i(Lcom/tencent/mobileqq/search/searchdetail/r;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;->bytesExtension:[B

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->b()I

    move-result p1

    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;->geoInfoVersion:I

    .line 12
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->i()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->g(J)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 14
    sget-object p1, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    move-result-object p1

    const-string/jumbo v3, "search_result_tabs_request_quality"

    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->z1()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "searchReqTraceId"

    invoke-interface {p1, v4, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->$querySource:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "querySource"

    invoke-interface {p1, v4, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->k()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "userSource"

    invoke-interface {p1, v4, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$loadTabs$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/tablist/f;

    invoke-direct {v5, p1, v1, v2, v4}, Lcom/tencent/mobileqq/search/searchdetail/tablist/f;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;)V

    invoke-interface {v3, v0, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->getNetResultTabs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchNetResultTabsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetNetResultTabsCallback;)V

    :cond_0
    return-void
.end method

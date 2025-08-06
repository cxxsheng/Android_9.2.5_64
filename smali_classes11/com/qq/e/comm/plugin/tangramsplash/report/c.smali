.class public Lcom/qq/e/comm/plugin/tangramsplash/report/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;
    }
.end annotation


# direct methods
.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 204
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 205
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "error_message_report_length"

    const/16 v2, 0x96

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    .line 207
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static a(JIIIILjava/lang/String;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/32 v1, -0x80000000

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "cost_time"

    .line 183
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/high16 p0, -0x80000000

    if-eq p2, p0, :cond_1

    const-string/jumbo p1, "error_code"

    .line 184
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eq p3, p0, :cond_2

    const-string/jumbo p1, "disk_status"

    .line 185
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq p4, p0, :cond_3

    const-string/jumbo p1, "is_sdk_downloader"

    .line 186
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eq p5, p0, :cond_4

    const-string/jumbo p0, "file_type"

    .line 187
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 189
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "download_url"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo p0, "startMode"

    .line 190
    invoke-static {p7}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(JIIIILjava/lang/String;ZI)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 202
    invoke-static/range {p0 .. p7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    const/high16 p1, -0x80000000

    if-eq p8, p1, :cond_0

    const-string/jumbo p1, "httpErrorCode"

    .line 203
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static a(JIIIILjava/lang/String;ZII)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII",
            "Ljava/lang/String;",
            "ZII)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 191
    invoke-static/range {p0 .. p7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    const-string/jumbo p1, "download_scene"

    .line 192
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, -0x80000000

    if-eq p9, p1, :cond_0

    const-string/jumbo p1, "httpErrorCode"

    .line 193
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static a(JIIIILjava/lang/String;ZIILjava/lang/String;IZ)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-wide v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p12

    .line 198
    invoke-static/range {v0 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZIIZ)Ljava/util/Map;

    move-result-object v0

    .line 199
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "internalErrorMessage"

    .line 200
    invoke-static/range {p10 .. p10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/high16 v1, -0x80000000

    move/from16 v2, p11

    if-eq v2, v1, :cond_1

    const-string/jumbo v1, "retry_times"

    .line 201
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static a(JIIIILjava/lang/String;ZIIZ)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII",
            "Ljava/lang/String;",
            "ZIIZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 194
    invoke-static/range {p0 .. p7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    const-string/jumbo p1, "download_scene"

    .line 195
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, -0x80000000

    if-eq p9, p1, :cond_0

    const-string/jumbo p1, "httpErrorCode"

    .line 196
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p10, :cond_1

    const-string/jumbo p1, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "0"

    :goto_0
    const-string/jumbo p2, "isPendingTaskCalled"

    .line 197
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static varargs a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_5

    .line 208
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 209
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 210
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 211
    aget-object v1, p1, p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "aid"

    .line 212
    aget-object p0, p1, p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :cond_2
    array-length p0, p1

    const/4 v1, 0x1

    if-ge v1, p0, :cond_3

    aget-object p0, p1, v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "file_size"

    .line 214
    aget-object v1, p1, v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    :cond_3
    array-length p0, p1

    const/4 v1, 0x2

    if-ge v1, p0, :cond_4

    aget-object p0, p1, v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "exp_map"

    .line 216
    aget-object p1, p1, v1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public static a(II)V
    .locals 3

    .line 283
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 284
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "error_code"

    .line 285
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 v1, 0x0

    .line 286
    invoke-static {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(IILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;)V
    .locals 4

    .line 255
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 256
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    if-eqz p2, :cond_0

    .line 257
    iget-object v2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 258
    iget-object v2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v2

    const-string/jumbo v3, "startMode"

    .line 259
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 260
    iget-boolean v2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->f:Z

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "fetch_ad_only"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 261
    iget p2, p2, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "splashPreloadGap"

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "is_fusion_sdk"

    const-string/jumbo v2, "1"

    .line 262
    invoke-virtual {v1, p2, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    if-lez p1, :cond_1

    const-string/jumbo p2, "cost_time"

    .line 263
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 264
    :cond_1
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(IILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V
    .locals 8

    const-wide/32 v4, -0x80000000

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move v7, p5

    .line 88
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZ)V

    return-void
.end method

.method public static a(IILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZ)V
    .locals 1

    .line 89
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 90
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p3, :cond_0

    .line 91
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 92
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p2, "interactive_compo"

    .line 93
    invoke-virtual {v0, p2, p6}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 94
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p3, "startMode"

    .line 95
    invoke-static {p7}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p3, p6}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-wide/32 p6, -0x80000000

    cmp-long p3, p4, p6

    if-eqz p3, :cond_1

    const-string/jumbo p3, "cost_time"

    .line 96
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 97
    :cond_1
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 174
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 175
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 176
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 177
    new-instance p2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 178
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    goto :goto_0

    .line 180
    :cond_1
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "preloadReport error invalid params"

    .line 181
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/base/ad/model/r;IJJ)V
    .locals 3

    .line 121
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 122
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "error_code"

    .line 123
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "httpErrorCode"

    .line 124
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "cost_time"

    .line 125
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eqz p1, :cond_0

    .line 126
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 127
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 128
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p2, "ad_type"

    .line 129
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    const/4 p1, 0x0

    .line 130
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 149
    invoke-static {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;ZLjava/util/Map;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/base/ad/model/r;ZLjava/util/Map;)V
    .locals 3

    .line 150
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p3, :cond_0

    .line 151
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1, p3}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    :goto_0
    if-eqz p1, :cond_1

    .line 152
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 153
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 154
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p3, "ad_type"

    .line 155
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const-string/jumbo p3, "startMode"

    .line 156
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eqz p1, :cond_2

    .line 157
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 158
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result p1

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_2

    const-string/jumbo p2, "error_code"

    .line 159
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_2
    const/4 p1, 0x0

    .line 160
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V
    .locals 2

    .line 265
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p2, :cond_0

    .line 266
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 267
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 268
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    if-eqz p1, :cond_1

    .line 269
    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 270
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result p1

    const-string/jumbo v1, "startMode"

    .line 271
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const-string/jumbo p1, "error_code"

    .line 272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 273
    invoke-static {p0, p1, v0, p2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JII)V
    .locals 8

    const/4 v6, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v7, p6

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZI)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZI)V
    .locals 4

    .line 36
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 37
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    if-eqz p1, :cond_0

    .line 38
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 39
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v2

    const-string/jumbo v3, "startMode"

    .line 40
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 41
    iget-boolean v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->f:Z

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "fetch_ad_only"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 42
    iget v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "splashPreloadGap"

    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo v2, "is_fusion_sdk"

    const-string/jumbo v3, "1"

    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 44
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->isCanDownloadSrcInRealtimeSelect()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v2, "code2"

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    if-eqz p2, :cond_1

    .line 46
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 47
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 48
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bf()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v2, "httpErrorCode"

    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "ad_type"

    .line 49
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-lez p1, :cond_2

    const-string/jumbo p1, "cost_time"

    .line 50
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_2
    const p1, 0x7fffffff

    if-eq p5, p1, :cond_3

    const-string/jumbo p1, "error_code"

    .line 51
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_3
    const-string/jumbo p1, "code1"

    .line 52
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "isPendingTaskCalled"

    .line 53
    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZZII)V
    .locals 3

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 3
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "startMode"

    .line 4
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p3, "fetch_ad_only"

    .line 5
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "splashPreloadGap"

    .line 6
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "is_fusion_sdk"

    const-string/jumbo p3, "1"

    .line 7
    invoke-virtual {v1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "error_code"

    .line 8
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 10
    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/constants/LoadAdParams;->isCanDownloadSrcInRealtimeSelect()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "code1"

    invoke-virtual {v1, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 1

    .line 138
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 139
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const/4 p1, 0x0

    .line 140
    invoke-static {p0, p1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-void
.end method

.method public static a(ILjava/lang/String;IJ)V
    .locals 4

    .line 217
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 218
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 219
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-wide/16 v2, 0x0

    cmp-long p1, p3, v2

    const-string/jumbo v2, "cost_time"

    if-lez p1, :cond_0

    .line 220
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "0"

    .line 221
    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :goto_0
    const-string/jumbo p1, "download_scene"

    .line 222
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 223
    invoke-static {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;IJZ)V
    .locals 4

    .line 224
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 225
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 226
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-wide/16 v2, 0x0

    cmp-long p1, p3, v2

    const-string/jumbo v2, "cost_time"

    if-lez p1, :cond_0

    .line 227
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "0"

    .line 228
    invoke-virtual {v0, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :goto_0
    const-string/jumbo p1, "download_scene"

    .line 229
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "startMode"

    .line 230
    invoke-static {p5}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 231
    invoke-static {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;IZ)V
    .locals 2

    .line 232
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 233
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 234
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "preload_info_from"

    .line 235
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "startMode"

    .line 236
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 237
    invoke-static {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;I)V
    .locals 1

    .line 114
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 115
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p2, :cond_0

    .line 116
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 117
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 118
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "error_code"

    .line 119
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 120
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IIFF)V
    .locals 1

    .line 245
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 246
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p2, :cond_0

    .line 247
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 248
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 249
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "screenWidth"

    .line 250
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "screenHeight"

    .line 251
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "clickX"

    .line 252
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "clickY"

    .line 253
    invoke-static {p6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 254
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V
    .locals 1

    .line 79
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 80
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 82
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 83
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "startMode"

    .line 84
    invoke-static {p4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/high16 p2, -0x80000000

    if-eq p3, p2, :cond_1

    const-string/jumbo p2, "error_code"

    .line 85
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 86
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p2, "1"

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "0"

    :goto_0
    const-string/jumbo p3, "is_fusion_sdk"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 87
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;J)V
    .locals 1

    .line 131
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 132
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p2, :cond_0

    .line 133
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 134
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 135
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "cost_time"

    .line 136
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 137
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIIZZ)V
    .locals 3

    .line 65
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 66
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 67
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 69
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "ad_type"

    .line 70
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    const-string/jumbo v1, "startMode"

    .line 71
    invoke-static {p7}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p1, v1, p7}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-wide/16 v1, 0x0

    cmp-long p7, p3, v1

    if-lez p7, :cond_1

    const-string/jumbo p7, "cost_time"

    .line 72
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p7, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const-string/jumbo p3, "fetch_ad_only"

    .line 73
    invoke-static {p8}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 74
    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Z

    move-result p2

    const-string/jumbo p3, "isContract"

    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p2, "splashVideoPlayMode"

    .line 76
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p2, 0x7fffffff

    if-eq p6, p2, :cond_2

    const-string/jumbo p2, "error_code"

    .line 77
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_2
    const/4 p2, 0x0

    .line 78
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V
    .locals 3

    .line 55
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 56
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 58
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 59
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "startMode"

    .line 60
    invoke-static {p6}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p2, p6}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-wide/16 v1, 0x0

    cmp-long p2, p3, v1

    if-lez p2, :cond_1

    const-string/jumbo p2, "cost_time"

    .line 61
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const-string/jumbo p2, "fetch_ad_only"

    .line 62
    invoke-static {p7}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p2, 0x7fffffff

    if-eq p5, p2, :cond_2

    const-string/jumbo p2, "error_code"

    .line 63
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_2
    const/4 p2, 0x0

    .line 64
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "preloadReport error invalid params"

    .line 162
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 163
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move-object v1, v0

    .line 165
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 166
    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 167
    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 168
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p3, :cond_2

    .line 169
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1, p3}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Ljava/util/Map;)V

    goto :goto_1

    .line 170
    :cond_2
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    :goto_1
    if-eqz p2, :cond_3

    .line 171
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const-string/jumbo p2, ""

    :goto_2
    const-string/jumbo p3, "ad_type"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 172
    invoke-static {p0, p2, v2, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 2

    .line 141
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 142
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 143
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    if-eqz p2, :cond_0

    .line 144
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 145
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo v1, "ad_type"

    .line 146
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    const-string/jumbo p2, "startMode"

    .line 147
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 148
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;ZI)V
    .locals 1

    .line 98
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 99
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p2, :cond_0

    .line 100
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 101
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 102
    :cond_0
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "startMode"

    .line 103
    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/high16 p2, -0x80000000

    if-eq p4, p2, :cond_1

    const-string/jumbo p2, "httpErrorCode"

    .line 104
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_1
    const/4 p2, 0x0

    .line 105
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/util/Map;I)V
    .locals 14

    const-string/jumbo v4, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    .line 13
    invoke-static/range {v0 .. v13}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/util/Map;ILjava/lang/String;I)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/util/Map;ILjava/lang/String;I)V
    .locals 2

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 15
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 16
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 17
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 18
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "startMode"

    .line 19
    invoke-static {p7}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    if-eqz p10, :cond_2

    .line 20
    invoke-interface {p10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p10, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 25
    :goto_1
    invoke-virtual {p1, p7, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    goto :goto_0

    :cond_2
    const-wide/16 p2, 0x0

    cmp-long p2, p5, p2

    if-lez p2, :cond_3

    const-string/jumbo p2, "cost_time"

    .line 26
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_3
    const/high16 p2, -0x80000000

    if-eq p8, p2, :cond_4

    const-string/jumbo p3, "error_code"

    .line 27
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p3, p5}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_4
    if-eq p9, p2, :cond_5

    const-string/jumbo p2, "httpErrorCode"

    .line 28
    invoke-static {p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 29
    :cond_5
    invoke-static {p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string/jumbo p2, "download_url"

    .line 30
    invoke-virtual {p1, p2, p12}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_6
    if-lez p13, :cond_7

    const-string/jumbo p2, "res_type"

    .line 31
    invoke-static {p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 32
    :cond_7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string/jumbo p2, "ad_type"

    .line 33
    invoke-virtual {p1, p2, p4}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_8
    const-string/jumbo p2, "is_fusion_sdk"

    .line 34
    invoke-static {p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p2, 0x0

    .line 35
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 106
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 107
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 108
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 109
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 110
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo p2, "startMode"

    .line 111
    invoke-static {p4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/high16 p2, -0x80000000

    if-eq p5, p2, :cond_0

    const-string/jumbo p2, "httpErrorCode"

    .line 112
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    const/4 p2, 0x0

    .line 113
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 173
    invoke-static {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(ILjava/lang/String;ZII)V
    .locals 2

    .line 238
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 239
    new-instance v1, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 240
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p1, "startMode"

    .line 241
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "reuse_num"

    .line 242
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const-string/jumbo p1, "total_num"

    .line 243
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/4 p1, 0x0

    .line 244
    invoke-static {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;ZIILjava/util/Map;)V
    .locals 2

    .line 274
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    if-eqz p0, :cond_0

    .line 275
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 276
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 277
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    :cond_0
    const-string/jumbo p0, "custom_select_stage"

    .line 278
    invoke-virtual {v0, p0, p2}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    const-string/jumbo p0, "origin_error_code"

    .line 279
    invoke-virtual {v0, p0, p3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    if-eqz p4, :cond_1

    .line 280
    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_1

    new-instance p0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p0, p4}, Lcom/qq/e/comm/plugin/stat/c;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    :goto_0
    const-string/jumbo p2, "startMode"

    .line 281
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const p1, 0x4c4b75

    const/4 p2, 0x0

    .line 282
    invoke-static {p1, p2, v0, p0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method public static b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    move v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(IILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/qq/e/comm/plugin/stat/c;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ad_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, v1, p2}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string/jumbo p2, "error_code"

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "startMode"

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p0, p2, v0, p1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

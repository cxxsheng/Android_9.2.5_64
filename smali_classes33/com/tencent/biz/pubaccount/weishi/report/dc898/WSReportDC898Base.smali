.class public Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->c:Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;)Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->c:Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "play_scene"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "sop_name"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo v1, "op_id"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public e()V
    .locals 9

    .line 1
    const-string/jumbo v1, "profpic_clkc"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->r(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->q(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Ljava/lang/String;II)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    const-wide/16 v6, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->d(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->q(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()V
    .locals 9

    .line 1
    const-string/jumbo v1, "follow_entry_clk"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->q(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i()V
    .locals 9

    .line 1
    const-string/jumbo v1, "videoplay_more_clk"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->r(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    const-string/jumbo v1, "videoplay_title_clk"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v8, v9

    .line 16
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->q(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "videoplay_title_clk_ws"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "videoplay_title_dl_ws"

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move-object v8, v9

    .line 43
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->q(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public k(Ljava/lang/String;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "url"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v8, p1

    .line 27
    const-string/jumbo v1, "blockpage_exp"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    int-to-long v6, p3

    .line 34
    move-object v0, p0

    .line 35
    move v2, p2

    .line 36
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->r(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public l()V
    .locals 9

    .line 1
    const-string/jumbo v1, "fullscreen_exp"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->r(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    const-string/jumbo v1, "videoplay_close"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->r(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    move-object v8, p1

    .line 30
    const-string/jumbo v1, "video_play"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->r(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v11, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;

    .line 6
    .line 7
    move-object v1, v11

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-wide/from16 v6, p4

    .line 13
    .line 14
    move-wide/from16 v8, p6

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v11}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public r(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v11, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$2;

    .line 6
    .line 7
    move-object v1, v11

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    move-wide/from16 v6, p4

    .line 13
    .line 14
    move-wide/from16 v8, p6

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v11}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

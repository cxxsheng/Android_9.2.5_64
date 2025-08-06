.class Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->d:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_a

    const/16 v3, 0x70

    const/16 v4, 0x73

    const/4 v5, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v4, :cond_4

    const/16 v4, 0x75

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v4, :cond_3

    const/16 v4, 0x8d

    if-eq v1, v4, :cond_2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 3
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v3, "officialacc_weishi"

    const-string/jumbo v4, "single_video_exp"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v12

    .line 5
    invoke-static/range {v3 .. v12}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 6
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 7
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    .line 8
    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 9
    aget-object v1, v1, v6

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string/jumbo v7, "officialacc_weishi"

    const-string/jumbo v8, "feeds_load_fail"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    .line 10
    invoke-static/range {v7 .. v16}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 11
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    .line 13
    aget-object v4, v1, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 14
    aget-object v6, v1, v6

    check-cast v6, Ljava/lang/String;

    .line 15
    aget-object v7, v1, v5

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x3

    .line 16
    aget-object v8, v1, v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 17
    aget-object v3, v1, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v9, 0x5

    .line 18
    aget-object v9, v1, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 19
    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 20
    invoke-static {v6, v7, v8, v3, v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->e(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v2

    if-eq v4, v5, :cond_0

    const-string/jumbo v6, "officialacc_weishi"

    const-string/jumbo v7, "feeds_video_exp"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v15

    .line 22
    invoke-static/range {v6 .. v15}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v16, "weishi_share_officialacc"

    const-string/jumbo v17, "feeds_dl_exp"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v25

    .line 24
    invoke-static/range {v16 .. v25}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v10, v1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    const-string/jumbo v2, ""

    move-object/from16 v16, v2

    move v10, v7

    :goto_1
    const-string/jumbo v8, "officialacc_weishi"

    const-string/jumbo v9, "feeds_exp_cpl"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    .line 25
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v17

    .line 26
    invoke-static/range {v8 .. v17}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 27
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 28
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v3, "officialacc_weishi"

    const-string/jumbo v4, "push_video_clk"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v12

    .line 30
    invoke-static/range {v3 .. v12}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 31
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 32
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    .line 33
    aget-object v2, v1, v7

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 34
    aget-object v1, v1, v6

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v4, "officialacc_weishi"

    const-string/jumbo v5, "officialacc_quit"

    const/4 v6, 0x0

    long-to-int v7, v2

    int-to-long v8, v1

    const-wide/16 v10, 0x0

    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, ""

    .line 36
    invoke-static/range {v4 .. v13}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 37
    :cond_4
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_c

    const-string/jumbo v4, "weishi_share_officialacc"

    const-string/jumbo v5, "dtest_dl_ws"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-string/jumbo v12, ""

    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v13

    .line 41
    invoke-static/range {v4 .. v13}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 42
    :cond_5
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 43
    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v6, "officialacc_weishi"

    const-string/jumbo v7, "feeds_clk"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    .line 44
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v15

    .line 45
    invoke-static/range {v6 .. v15}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 46
    :cond_6
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_9

    const/16 v2, 0x72

    if-eq v1, v2, :cond_8

    if-eq v1, v4, :cond_7

    goto :goto_3

    :cond_7
    const-string/jumbo v5, "weishi_share_officialacc"

    const-string/jumbo v6, "feeds_dl_ws"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-string/jumbo v13, ""

    .line 49
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v14

    .line 50
    invoke-static/range {v5 .. v14}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string/jumbo v15, "weishi_share_officialacc"

    const-string/jumbo v16, "feeds_clk_ws"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string/jumbo v23, ""

    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v24

    .line 52
    invoke-static/range {v15 .. v24}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string/jumbo v1, "officialacc_weishi"

    const-string/jumbo v2, "feeds_clk_videoplay"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-string/jumbo v9, ""

    .line 53
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 55
    :cond_a
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;->e:Ljava/lang/Object;

    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    if-eqz v2, :cond_b

    .line 56
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 57
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->f(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 58
    :cond_b
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->a()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v10, v1

    const-string/jumbo v2, "officialacc_weishi"

    const-string/jumbo v3, "feeds_exp"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-string/jumbo v11, ""

    .line 59
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

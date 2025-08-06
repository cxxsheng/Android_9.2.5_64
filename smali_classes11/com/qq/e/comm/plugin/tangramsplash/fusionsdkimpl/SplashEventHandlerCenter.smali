.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FUSION_STEP_DYNAMIC:I = 0x3

.field private static final FUSION_STEP_PRELOAD:I = 0x2

.field private static final FUSION_STEP_SELECT_ORDER:I = 0x1


# instance fields
.field private preloadMappingList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private selectOrderMappingList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;->preloadMappingList:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;->selectOrderMappingList:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public handleReportEvent(Lcom/tencent/ams/fusion/service/event/impl/b;)V
    .locals 17
    .annotation runtime Lcom/tencent/ams/fusion/service/event/Subscriber;
        threadMode = .enum Lcom/tencent/ams/fusion/service/event/ThreadMode;->BACKGROUND:Lcom/tencent/ams/fusion/service/event/ThreadMode;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;->selectOrderMappingList:Ljava/util/Map;

    .line 9
    .line 10
    iget v3, v1, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;->preloadMappingList:Ljava/util/Map;

    .line 31
    .line 32
    iget v3, v1, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v2, 0x0

    .line 52
    :goto_0
    move v3, v2

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/SplashEventHandlerCenter;->preloadMappingList:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v2, v4}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/4 v2, 0x1

    .line 71
    :goto_1
    move v14, v2

    .line 72
    iget-object v2, v1, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 73
    .line 74
    iget-object v4, v2, Lcom/tencent/ams/fusion/service/event/impl/b$c;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v1, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 77
    .line 78
    iget-object v6, v5, Lcom/tencent/ams/fusion/service/event/impl/b$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v5, Lcom/tencent/ams/fusion/service/event/impl/b$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v5, Lcom/tencent/ams/fusion/service/event/impl/b$a;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v1, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 85
    .line 86
    iget-wide v9, v5, Lcom/tencent/ams/fusion/service/event/impl/b$b;->a:J

    .line 87
    .line 88
    iget-boolean v2, v2, Lcom/tencent/ams/fusion/service/event/impl/b$c;->b:Z

    .line 89
    .line 90
    iget-wide v11, v1, Lcom/tencent/ams/fusion/service/event/impl/b;->c:J

    .line 91
    .line 92
    long-to-int v11, v11

    .line 93
    iget v12, v5, Lcom/tencent/ams/fusion/service/event/impl/b$b;->b:I

    .line 94
    .line 95
    iget-object v13, v5, Lcom/tencent/ams/fusion/service/event/impl/b$b;->e:Ljava/util/Map;

    .line 96
    .line 97
    iget-object v15, v5, Lcom/tencent/ams/fusion/service/event/impl/b$b;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, v5, Lcom/tencent/ams/fusion/service/event/impl/b$b;->d:I

    .line 100
    .line 101
    move-object v5, v6

    .line 102
    move-object v6, v7

    .line 103
    move-object v7, v8

    .line 104
    move-wide v8, v9

    .line 105
    move v10, v2

    .line 106
    move/from16 v16, v1

    .line 107
    .line 108
    invoke-static/range {v3 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/util/Map;ILjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public handleReportSplashDynamicEvent(Lcom/tencent/ams/fusion/service/event/impl/b;)V
    .locals 12
    .annotation runtime Lcom/tencent/ams/fusion/service/event/Subscriber;
        threadMode = .enum Lcom/tencent/ams/fusion/service/event/ThreadMode;->BACKGROUND:Lcom/tencent/ams/fusion/service/event/ThreadMode;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/ams/fusion/service/event/impl/b;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "handleReportSplashDynamicEvent "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/service/event/impl/b;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/ams/fusion/service/event/impl/b;->b:I

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/ams/fusion/service/event/impl/b;->e:Lcom/tencent/ams/fusion/service/event/impl/b$c;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/ams/fusion/service/event/impl/b$c;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/ams/fusion/service/event/impl/b;->d:Lcom/tencent/ams/fusion/service/event/impl/b$a;

    .line 40
    .line 41
    iget-object v4, v3, Lcom/tencent/ams/fusion/service/event/impl/b$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v3, Lcom/tencent/ams/fusion/service/event/impl/b$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/ams/fusion/service/event/impl/b;->f:Lcom/tencent/ams/fusion/service/event/impl/b$b;

    .line 46
    .line 47
    iget-wide v6, v3, Lcom/tencent/ams/fusion/service/event/impl/b$b;->a:J

    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/tencent/ams/fusion/service/event/impl/b$c;->b:Z

    .line 50
    .line 51
    iget-wide v8, p1, Lcom/tencent/ams/fusion/service/event/impl/b;->c:J

    .line 52
    .line 53
    long-to-int v8, v8

    .line 54
    iget v9, v3, Lcom/tencent/ams/fusion/service/event/impl/b$b;->b:I

    .line 55
    .line 56
    iget-object v10, v3, Lcom/tencent/ams/fusion/service/event/impl/b$b;->e:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v11, 0x3

    .line 59
    move-object v3, v4

    .line 60
    move-object v4, v5

    .line 61
    move-wide v5, v6

    .line 62
    move v7, v0

    .line 63
    invoke-static/range {v1 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/util/Map;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

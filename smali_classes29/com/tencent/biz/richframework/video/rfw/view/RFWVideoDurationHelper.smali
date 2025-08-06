.class public Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$VideoDurationUpdateListener;,
        Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;
    }
.end annotation


# static fields
.field private static volatile sHelper:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;


# instance fields
.field private final mCurPosMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mDurationMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;",
            ">;>;"
        }
    .end annotation
.end field

.field private mEnable:Z

.field private final mVideoDurationUpdateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$VideoDurationUpdateListener;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mDurationMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mCurPosMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mEnable:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mVideoDurationUpdateListeners:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method private computeTotalDuration()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mDurationMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->c(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    cmp-long v5, v5, v7

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->b(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    cmpl-float v5, v5, v6

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    long-to-float v1, v1

    .line 67
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->c(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    sub-long/2addr v5, v7

    .line 76
    long-to-float v2, v5

    .line 77
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->b(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    div-float/2addr v2, v4

    .line 82
    add-float/2addr v1, v2

    .line 83
    float-to-long v1, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-wide v1
.end method

.method private filterFrequentlyRecord(Ljava/lang/String;JZF)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mCurPosMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sub-long v1, p2, v1

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-float p4, v1

    .line 36
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    mul-float/2addr p5, v1

    .line 39
    cmpg-float p4, p4, p5

    .line 40
    .line 41
    if-gtz p4, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    iget-object p4, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mCurPosMap:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->sHelper:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->sHelper:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->sHelper:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->sHelper:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private updateDurationEnd(Ljava/util/Map;JZF)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;",
            ">;JZF)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->c(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v3, p2, v3

    .line 33
    .line 34
    if-ltz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v3, p2, v3

    .line 41
    .line 42
    if-gtz v3, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    cmp-long v3, p2, v3

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->a(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    cmp-long v3, v3, v5

    .line 65
    .line 66
    if-lez v3, :cond_0

    .line 67
    .line 68
    :cond_2
    move-object v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v0, 0x1

    .line 71
    :goto_1
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->b(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    cmpl-float p4, p4, p5

    .line 82
    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    invoke-static {v1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->d(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p2

    .line 94
    move v7, p5

    .line 95
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;-><init>(JJF)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->c(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    return v0
.end method


# virtual methods
.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public recordDuration(Ljava/lang/String;JJZF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-wide v2, p2

    .line 11
    move v4, p6

    .line 12
    move v5, p7

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->filterFrequentlyRecord(Ljava/lang/String;JZF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    cmp-long p4, p2, p4

    .line 21
    .line 22
    if-lez p4, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p4, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mDurationMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    move-object v1, p4

    .line 32
    check-cast v1, Ljava/util/Map;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    new-instance p4, Ljava/util/TreeMap;

    .line 37
    .line 38
    invoke-direct {p4}, Ljava/util/TreeMap;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p5, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;

    .line 42
    .line 43
    move-object v0, p5

    .line 44
    move-wide v1, p2

    .line 45
    move-wide v3, p2

    .line 46
    move v5, p7

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;-><init>(JJF)V

    .line 48
    .line 49
    .line 50
    invoke-static {p5}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;->c(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$PlaySection;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p4, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mDurationMap:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v0, p0

    .line 68
    move-wide v2, p2

    .line 69
    move v4, p6

    .line 70
    move v5, p7

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->updateDurationEnd(Ljava/util/Map;JZF)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mVideoDurationUpdateListeners:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$VideoDurationUpdateListener;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->computeTotalDuration()J

    .line 96
    .line 97
    .line 98
    move-result-wide p3

    .line 99
    invoke-interface {p2, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper$VideoDurationUpdateListener;->onDurationUpdate(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mDurationMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->mCurPosMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

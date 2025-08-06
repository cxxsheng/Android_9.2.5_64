.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic a(JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ll70/a;->a(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;JJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll70/a;->b(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll70/a;->d(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object v1, p3, v0

    .line 14
    .line 15
    instance-of v1, v1, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->getSeekRecodeList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    aget-object p3, p3, v0

    .line 32
    .line 33
    check-cast p3, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->setSeekCompleteTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->getSeekStartTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;->a(JJ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {v1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->setSeekCostS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setIsOnSeeking(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p3, "SeekComplete"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

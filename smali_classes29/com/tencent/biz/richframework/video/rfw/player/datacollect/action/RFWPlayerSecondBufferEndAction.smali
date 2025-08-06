.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;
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
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->getSecondBufferRecodeList()Ljava/util/List;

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
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;

    .line 42
    .line 43
    aget-object p3, p3, v0

    .line 44
    .line 45
    check-cast p3, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->getBufferStartTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;->a(JJ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->setBufferEndTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {v1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->setBufferCostTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, "SecondBufferEnd"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

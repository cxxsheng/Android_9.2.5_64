.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;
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
.method public synthetic a(Ljava/lang/String;)Ljava/lang/String;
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

.method public synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll70/a;->c(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;Ljava/lang/String;)Ljava/lang/String;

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
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    const/4 v1, 0x3

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v0, p3, v0

    .line 15
    .line 16
    instance-of v1, v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v2, p3, v1

    .line 22
    .line 23
    instance-of v2, v2, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-object v3, p3, v2

    .line 29
    .line 30
    instance-of v3, v3, Ljava/lang/Float;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setPreloadTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 38
    .line 39
    .line 40
    aget-object v0, p3, v1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 45
    .line 46
    .line 47
    aget-object p3, p3, v2

    .line 48
    .line 49
    check-cast p3, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/high16 v1, 0x41000000    # 8.0f

    .line 56
    .line 57
    div-float/2addr p3, v1

    .line 58
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setRateKBS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setPlayScene(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p3, "onPreloadReplace"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

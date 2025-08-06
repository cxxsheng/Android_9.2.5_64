.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartTrackingTouchAction;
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

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll70/a;->d(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerCollectBaseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V
    .locals 3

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
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object p3, p3, v0

    .line 14
    .line 15
    instance-of v0, p3, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v1, p3

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->setSeekStartPoi(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->addSeekRecodeList(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartTrackingTouchAction;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p3, "StartTrackingTouch"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartTrackingTouchAction;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

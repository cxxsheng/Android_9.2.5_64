.class public abstract Lxt2/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:I

.field b:I

.field c:I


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
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method c(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreams()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreams()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public abstract d(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
.end method

.method public abstract e(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;
.end method

.method public abstract f(I)V
.end method

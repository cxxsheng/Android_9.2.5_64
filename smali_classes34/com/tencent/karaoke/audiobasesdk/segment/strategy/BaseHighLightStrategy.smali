.class public abstract Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u001a\u001a\u00020\u001bH&J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u000e\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\rJ\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0008j\u0008\u0012\u0004\u0012\u00020\r`\nJ\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\tJ\u0016\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\tJ\u0008\u0010%\u001a\u00020\u001bH&J\u0008\u0010&\u001a\u00020\u001bH&J\u0008\u0010\'\u001a\u00020\u001bH\u0016R!\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0008j\u0008\u0012\u0004\u0012\u00020\r`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR*\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0008j\u0008\u0012\u0004\u0012\u00020\u0006`\nX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\"\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R!\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0008j\u0008\u0012\u0004\u0012\u00020\t`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;",
        "",
        "offsetTime",
        "",
        "mSegmentList",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "mSingScoreList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
        "Lkotlin/collections/ArrayList;",
        "(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V",
        "mHighLightSegmentList",
        "Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;",
        "getMHighLightSegmentList",
        "()Ljava/util/ArrayList;",
        "mMergedSegmentList",
        "getMMergedSegmentList",
        "setMMergedSegmentList",
        "(Ljava/util/ArrayList;)V",
        "getMSegmentList",
        "()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "getMSingScoreList",
        "getOffsetTime",
        "()I",
        "abandonSegment",
        "",
        "alignSegment",
        "calculateHighLightTime",
        "item",
        "execute",
        "isIgnoreScore",
        "",
        "singScoreData",
        "isIncludeScoreItem",
        "singSegmentData",
        "mergeSegment",
        "pickScoreToSegment",
        "sortSegment",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final mHighLightSegmentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mMergedSegmentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSegmentList:[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSingScoreList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offsetTime:I


# direct methods
.method public constructor <init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V
    .locals 1
    .param p2    # [Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "mSegmentList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mSingScoreList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->offsetTime:I

    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mSegmentList:[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mSingScoreList:Ljava/util/ArrayList;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;-><init>(I[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public abstract abandonSegment()V
.end method

.method public alignSegment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->calculateHighLightTime(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;)Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final calculateHighLightTime(Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;)Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;
    .locals 2
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->hitCount:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->totalScore:F

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iput v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->avgScore:F

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipStarTime:I

    .line 20
    .line 21
    iput v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->clipEndTime:I

    .line 24
    .line 25
    iput v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mSingScoreList:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->beginLyricIndex:I

    .line 30
    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;->endLyricIndex:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 58
    .line 59
    :cond_1
    return-object p1
.end method

.method public final execute()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mergeSegment()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->pickScoreToSegment()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->alignSegment()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->abandonSegment()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->sortSegment()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getMHighLightSegmentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/HighLightItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMMergedSegmentList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mMergedSegmentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mMergedSegmentList"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final getMSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mSegmentList:[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMSingScoreList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mSingScoreList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffsetTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->offsetTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final isIgnoreScore(Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;)Z
    .locals 1
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "singScoreData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getScore()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final isIncludeScoreItem(Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;)Z
    .locals 2
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "singSegmentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "singScoreData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->startTime:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getStartTime()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;->endTime:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/segment/SingScoreData;->getEndTime()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lt p1, p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public abstract mergeSegment()V
.end method

.method public abstract pickScoreToSegment()V
.end method

.method public final setMMergedSegmentList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mMergedSegmentList:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public sortSegment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy$sortSegment$$inlined$sortedBy$1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy$sortSegment$$inlined$sortedBy$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/strategy/BaseHighLightStrategy;->mHighLightSegmentList:Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

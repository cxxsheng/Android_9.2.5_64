.class Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)I
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    check-cast p2, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;->compare(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)I

    move-result p1

    return p1
.end method

.class Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:J

.field public e:I

.field public f:I

.field final synthetic h:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->h:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->d:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->e:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->j(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->f:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->h(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->d:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-int p1, v0

    .line 7
    neg-int p1, p1

    .line 8
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

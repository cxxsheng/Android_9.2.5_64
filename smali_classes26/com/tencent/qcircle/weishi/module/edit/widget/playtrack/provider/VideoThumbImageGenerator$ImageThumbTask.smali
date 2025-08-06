.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageThumbTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;",
        ">;"
    }
.end annotation


# instance fields
.field private requestTimeMs:J

.field private startTime:Lcom/tencent/tav/coremedia/CMTime;


# direct methods
.method constructor <init>(JLcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->requestTimeMs:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;)I
    .locals 4
    .param p1    # Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-wide v0, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->requestTimeMs:J

    iget-wide v2, p1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->requestTimeMs:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;

    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;->compareTo(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbImageGenerator$ImageThumbTask;)I

    move-result p1

    return p1
.end method

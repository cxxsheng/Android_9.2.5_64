.class public Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PicListener"
.end annotation


# instance fields
.field private hasReport:Z

.field private hasReportCurrentImage:Z

.field private reportStartTime:J

.field private startTime:J

.field final synthetic this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;


# direct methods
.method public constructor <init>(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->startTime:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->hasReportCurrentImage:Z

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportStartTime:J

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->hasReport:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->startTime:J

    .line 22
    .line 23
    return-void
.end method

.method private reportImageShowTime()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->hasReportCurrentImage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->hasReportCurrentImage:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportStartTime:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v4, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportStartTime:J

    .line 22
    .line 23
    sub-long/2addr v0, v4

    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "singlePicture"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->c2(JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private reportLoadTime(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->hasReport:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->hasReport:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->startTime:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->startTime:J

    .line 22
    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->x1(Ljava/lang/String;ZJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportLoadTime(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportLoadTime(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->c(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iget-object v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    iget-object v1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    instance-of v2, v1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 17
    .line 18
    iget v2, v2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->mUni:I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v2, v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 27
    .line 28
    iput-object p2, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget v1, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picHeight:I

    .line 45
    .line 46
    move v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 50
    .line 51
    iget v2, v2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v2, v3, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, v1, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->picWidth:I

    .line 66
    .line 67
    move v1, v0

    .line 68
    :cond_1
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 69
    .line 70
    iget-object v2, p2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->curPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 71
    .line 72
    invoke-static {p2, v2, v1}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->e(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 85
    .line 86
    iput-boolean v0, p2, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->needLayout:Z

    .line 87
    .line 88
    move p2, v0

    .line 89
    :goto_1
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 92
    .line 93
    invoke-virtual {v1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportImageShowTime()V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p3, :cond_4

    .line 104
    .line 105
    iget-object p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 114
    .line 115
    iget-object p3, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p2, p3}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->c(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p2, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->this$0:Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;

    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-static {p2, p3}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;->c(Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportLoadTime(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportStartTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/canvasui/widget/FeedSinglePicCanvasArea$PicListener;->reportStartTime:J

    .line 6
    .line 7
    return-void
.end method

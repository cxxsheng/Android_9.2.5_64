.class public Lcom/qzone/canvasui/widget/CanvasMultiGifArea$MultiPicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiPicListener"
.end annotation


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
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->obtain()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v0, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->downloadInfo:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->url:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onImageFailed: position = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v3, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", errorCode = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ", url = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 79
    .line 80
    iget v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-virtual {p1, v2, v0, p2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    instance-of v0, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onImageLoaded: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " ,"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 68
    .line 69
    iget v2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 70
    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->obtain()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object p2, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->drawable:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iput-object v0, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 80
    .line 81
    iput-object p1, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolder;->url:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 84
    .line 85
    iget p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 86
    .line 87
    iget v2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-virtual {p1, v3, p2, v2, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->b(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_0

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->b(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p3, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->b(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    invoke-static {v0}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->b(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

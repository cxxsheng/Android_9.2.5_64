.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PicListener"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener$1;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    instance-of p1, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->coverErrorMsg:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iget-object p3, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/Integer;

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->mUni:I

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-ne v0, p3, :cond_7

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->access$000(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p3, :cond_5

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->access$100(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x1

    .line 77
    if-eq p3, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iput p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 84
    .line 85
    move v0, v2

    .line 86
    :cond_3
    iget p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eq p3, v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iput p3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_4
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reCaculateSize(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->access$200(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->access$200(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->reCaculateSize(II)V

    .line 122
    .line 123
    .line 124
    :goto_1
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sget-object p2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 127
    .line 128
    invoke-interface {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getCurrentLoadingImgStatus()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener$2;

    .line 135
    .line 136
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener$3;

    .line 144
    .line 145
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$PicListener;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_2
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

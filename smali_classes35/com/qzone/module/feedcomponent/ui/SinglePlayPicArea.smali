.class public Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;
.implements Lcom/qzone/proxy/feedcomponent/widget/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;
    }
.end annotation


# static fields
.field static final DEFAULT_PIC_HEIGHT:I

.field static final DEFAULT_PIC_WIDTH:I

.field static globalUniNum:I


# instance fields
.field final downloadListener:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;

.field protected feedPosition:I

.field gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private isPlaying:Z

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

.field mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

.field mUni:I

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field picHeight:I

.field picWidth:I

.field preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

.field preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

.field preUrl:Ljava/lang/String;

.field private progress:I

.field progressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

.field singleDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getCommentWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    sput v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 11
    .line 12
    mul-int/lit16 v0, v0, 0xc8

    .line 13
    .line 14
    div-int/lit16 v0, v0, 0x10e

    .line 15
    .line 16
    sput v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_HEIGHT:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->globalUniNum:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mUni:I

    .line 13
    .line 14
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_HEIGHT:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 21
    .line 22
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->progress:I

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$1;-><init>(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->progressListener:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method private canPlayGif()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isAutoPlayGif:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public static getPicInfoImageLoaderOption(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 5

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_HEIGHT:I

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 26
    .line 27
    mul-int/2addr v1, v0

    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr v1, p0

    .line 40
    float-to-int v1, v1

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-boolean v2, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 53
    .line 54
    const/high16 v3, 0x3f000000    # 0.5f

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 61
    .line 62
    return-object p0
.end method

.method static getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->globalUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->globalUniNum:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->canPlayGif()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 15
    .line 16
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 17
    .line 18
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 30
    .line 31
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p2, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->U(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 60
    .line 61
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 62
    .line 63
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 64
    .line 65
    sub-int/2addr v2, v1

    .line 66
    sub-int/2addr v2, p2

    .line 67
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->QQ_MUSIC_STOP:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    add-int v4, v1, p2

    .line 74
    .line 75
    add-int/2addr p2, v2

    .line 76
    invoke-virtual {v3, v1, v2, v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->QQ_MUSIC_PLAY:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    add-int v4, v1, p2

    .line 86
    .line 87
    add-int/2addr p2, v2

    .line 88
    invoke-virtual {v3, v1, v2, v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getUniKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public invalidateGifView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method isInPicArea(FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    cmpg-float p1, p1, v1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    cmpl-float p1, p2, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    cmpg-float p1, p2, p1

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->stopPlay()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlayIconClicked()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_PLAY_MUSIC:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 19
    .line 20
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->feedPosition:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v5, v3, v6

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object p0, v3, v5

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onRecycled()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preUrl:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->stopPlay()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onStateIdle()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaConst;->getDefaultWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 58
    .line 59
    mul-int/2addr v1, v0

    .line 60
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 61
    .line 62
    div-int/2addr v1, v2

    .line 63
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 64
    .line 65
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eq v0, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->getAttachedView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->canPlayGif()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    new-array v2, v1, [I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aget v2, v2, v0

    .line 103
    .line 104
    const/high16 v3, 0x42960000    # 75.0f

    .line 105
    .line 106
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-int/2addr v3, v2

    .line 111
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 112
    .line 113
    mul-int/2addr v4, v0

    .line 114
    div-int/lit8 v4, v4, 0x3

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-ge v3, v4, :cond_3

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v3, v5

    .line 122
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-int/2addr v4, v2

    .line 131
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 132
    .line 133
    mul-int/2addr v2, v1

    .line 134
    div-int/lit8 v2, v2, 0x3

    .line 135
    .line 136
    if-le v4, v2, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v0, v5

    .line 140
    :goto_2
    if-eqz v3, :cond_6

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 159
    .line 160
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->getPicInfoImageLoaderOption(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v2, v1, v3, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void

    .line 179
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p3, v0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isInPicArea(FF)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne p3, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-ne p3, v0, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 p3, 0x3

    .line 51
    if-eq p2, p3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return v0
.end method

.method public play()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public resetState()V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->feedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPicInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/qzone/proxy/feedcomponent/model/PicText;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_WIDTH:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->DEFAULT_PIC_HEIGHT:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 22
    .line 23
    if-lez p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 30
    .line 31
    mul-int/2addr p3, v0

    .line 32
    int-to-float p3, p3

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    mul-float/2addr p3, v1

    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr p3, v1

    .line 44
    float-to-int v1, p3

    .line 45
    :cond_0
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 46
    .line 47
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->getPicInfoImageLoaderOption(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->getUniNum()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mUni:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v1, v0

    .line 82
    :goto_0
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$PicListener;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1, v2, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DEFAULT_BACKGROUND:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->singleDrawable:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    :cond_3
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preUrl:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 121
    .line 122
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->preOpt:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->canPlayGif()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 133
    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->gifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPictureInfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v0, p3, v1, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->U0(Lcom/qzone/proxy/feedcomponent/model/PicText;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 169
    .line 170
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picWidth:I

    .line 171
    .line 172
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 173
    .line 174
    sub-int/2addr p1, p2

    .line 175
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setMaxWidth(I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public shouldPlay(FF)Z
    .locals 3

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp50:I

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    cmpg-float p1, p1, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->picHeight:I

    .line 16
    .line 17
    sub-int v1, p1, v1

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    cmpl-float v1, p2, v1

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    int-to-float p1, p1

    .line 26
    cmpg-float p1, p2, p1

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->mPicText:Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PicText;->playurl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    return p1
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->isPlaying:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->c()Lcom/qzone/proxy/feedcomponent/widget/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->n()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->f()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

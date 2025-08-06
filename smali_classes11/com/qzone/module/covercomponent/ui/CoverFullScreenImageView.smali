.class public Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# instance fields
.field private d:Lcooperation/qzone/model/CoverCacheData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->init()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "FullScreenCover"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "updateImage url:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "CoverFullScreenImageView updateImage"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 71
    .line 72
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "QzoneShowCover"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/widget/AsyncImageView;->getImageUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 88
    .line 89
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 90
    .line 91
    const-string/jumbo v2, "qzone_show_fullscreen_url"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 118
    .line 119
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 120
    .line 121
    const-string/jumbo v2, "qzone_show_fullscreen_align"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lcom/qzone/module/covercomponent/utils/QzoneCoverFullScreenImageProcessor;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/widget/AsyncImageView;->setDecodeConfig(Landroid/graphics/Bitmap$Config;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onDestory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCurrentCacheData(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

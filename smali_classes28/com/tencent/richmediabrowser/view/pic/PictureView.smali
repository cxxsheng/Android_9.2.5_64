.class public Lcom/tencent/richmediabrowser/view/pic/PictureView;
.super Lcom/tencent/richmediabrowser/view/BrowserBaseView;
.source "P"

# interfaces
.implements Ly14/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AIOPictureView"


# instance fields
.field public controlViewContainer:Landroid/widget/RelativeLayout;

.field public imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

.field private mContext:Landroid/content/Context;

.field private picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;-><init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richmediabrowser/view/pic/PictureView;)Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/richmediabrowser/view/pic/PictureView;Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->updateOriginalData(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/richmediabrowser/view/pic/PictureView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealErrorImage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dealCacheImage(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Lcom/tencent/image/URLDrawable;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "AIOPictureView"

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "read exif error"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v3, p1, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 69
    .line 70
    iget v5, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/richmediabrowser/utils/a;->a(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v3, p2, v4, v5, v2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->initDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "getView(): cache url is "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private dealDefaultImage()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "dealDefaultImage()"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "AIOPictureView"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/richmediabrowser/constant/Constants;->TRANSPARENT:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method private dealErrorImage()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "dealErrorImage()"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "AIOPictureView"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f081938

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->initDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1, v4}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method private dealLocalImage(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Lcom/tencent/richmediabrowser/model/pic/PictureData;I)Lcom/tencent/image/URLDrawable;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "dealLocalImage"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "AIOPictureView"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/richmediabrowser/constant/Constants;->TRANSPARENT:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput-boolean v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    iput v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDecodeFileStrategy:I

    .line 47
    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    iget-object v6, p2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v4}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v7

    .line 80
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "dealLocalImage URLDrawable.getDrawable failed, exception = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v8, v2, v3, v7}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-eqz v6, :cond_0

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ne v7, v1, :cond_0

    .line 120
    .line 121
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p0, p1, p2, v6, p3}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->updateOriginalData(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p3}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const-string/jumbo v1, "dealLocalImage error"

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6, v4}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception p3

    .line 162
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "dealLocalImage getDrawable failed, exception = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {v0, v2, v3, p3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 202
    .line 203
    invoke-virtual {p3, v0, p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadStart(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 211
    .line 212
    new-instance v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1, p2, v6}, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;-><init>(Lcom/tencent/richmediabrowser/view/pic/PictureView;Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v0}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->setGalleryImageListener(Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v6
.end method

.method private downLoadImage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "downLoadImage url = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "AIOPictureView"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lv14/a;->b()Lx14/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lv14/a;->b()Lx14/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p2}, Lx14/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p2, p1, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItemStatus(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private updateOriginalData(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "read exif error"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "AIOPictureView"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :goto_0
    const/4 p2, 0x1

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenWidthPx:I

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mScreenHeightPx:I

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/richmediabrowser/utils/a;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p3, v1, v2, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->initDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 83
    .line 84
    invoke-virtual {p1, p4, p2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public bindView(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/richmediabrowser/model/pic/PictureModel;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/tencent/richmediabrowser/model/pic/PictureModel;-><init>(Lz14/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->setPosition(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->setImageInfo(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v4, v5}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->setIgnoreLayout(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    const v6, 0x7f1225b5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v5, v2, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, v0, v4}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealCacheImage(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Lcom/tencent/image/URLDrawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v3, v1}, Lcom/tencent/richmediabrowser/model/pic/PictureModel;->isPictureExisit(Lcom/tencent/richmediabrowser/model/pic/PictureData;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealLocalImage(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Lcom/tencent/richmediabrowser/model/pic/PictureData;I)Lcom/tencent/image/URLDrawable;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealDefaultImage()Z

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v0, v1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->downLoadImage(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;-><init>(Lcom/tencent/richmediabrowser/view/pic/PictureView;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 124
    .line 125
    iput-object v1, v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;->urlImageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->bindView(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    return-void
.end method

.method public buildComplete()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->buildComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->buildParams(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public buildView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->buildView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearTheOuchCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public dealImageScale(ILandroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable;Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->isFakeSize()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "file"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseExifOrientation:Z

    .line 48
    .line 49
    iput-boolean v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 50
    .line 51
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "create rawDrawable, position:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v1, "AIOPictureView"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-interface {p3, v1, v2, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 p3, 0x1

    .line 101
    if-ne p1, p3, :cond_0

    .line 102
    .line 103
    invoke-virtual {p4, p3}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->setIgnoreLayout(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2}, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v0}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->setIgnoreLayout(Z)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;->urlImageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0d0d16

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->initContentView()V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    return-object p1
.end method

.method public initContentView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0a11f4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->controlViewContainer:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v1, 0x7f0a2abf

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->setOnItemEventListener(Ly14/c;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v0, v0, Lv14/a;->e:Z

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->setDoubleTapEnable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v1, v1, Lv14/a;->f:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->setScaleEnable(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->clearTheOuchCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;->setOnItemEventListener(Ly14/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDestroyView(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->cancelDownload(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->getCurrentPictureData()Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 47
    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lv14/a;->b()Lx14/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lv14/a;->b()Lx14/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lx14/a;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDestroyView(ILandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onItemSelected(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->bindView(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->updateUI()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onItemSelected(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLongClickEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScaleBegin()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;->urlImageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/tencent/richmediabrowser/view/BrowserURLImageView;->mDecoding:Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    instance-of v3, v1, Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->isFakeSize()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getCurrentPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v3, v1, v2, v0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealImageScale(ILandroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable;Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->imageView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/GalleryUrlImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class p2, Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLDrawable;->updateRegionBitmap(Lcom/tencent/image/RegionDrawableData;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->getCurrentPictureData()Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "updateUI status is error, status = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "AIOPictureView"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadStart(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedIndex()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->updateUI()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public updateView(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v1, v1, Lcom/tencent/richmediabrowser/view/pic/PictureView$GalleryPictureViewHolder;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/richmediabrowser/model/pic/PictureModel;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/tencent/richmediabrowser/model/pic/PictureModel;-><init>(Lz14/b;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/tencent/richmediabrowser/model/pic/PictureData;->isDownloadSuccess:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealErrorImage()Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/richmediabrowser/model/pic/PictureModel;->isPictureExisit(Lcom/tencent/richmediabrowser/model/pic/PictureData;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->bindView(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "updateView() errorCode = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, v0, Lcom/tencent/richmediabrowser/model/pic/PictureData;->errorCode:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", filePath = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "AIOPictureView"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

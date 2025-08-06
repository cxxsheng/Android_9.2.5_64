.class public Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;
.super Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoPresenter"


# instance fields
.field public mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public videoModel:Lcom/tencent/richmediabrowser/model/video/VideoModel;

.field private videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static getCoverDrawable(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/view/EmptyDrawable;

    .line 2
    .line 3
    const/16 v1, 0xd6

    .line 4
    .line 5
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lcom/tencent/richmediabrowser/view/EmptyDrawable;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "getCoverDrawable():  getDrawable Exception, coverUrl="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "exception = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo p1, "VideoPresenter"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-interface {p2, p1, v1, p0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v0
.end method


# virtual methods
.method public dealVideoAutoPlay(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 14
    .line 15
    iput-boolean p2, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->isAutoPlay:Z

    .line 16
    .line 17
    iput-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public dealVideoMutePlay(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 14
    .line 15
    iput-boolean p2, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->isMutePlay:Z

    .line 16
    .line 17
    iput-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public downloadVideo(Lcom/tencent/richmediabrowser/model/video/VideoData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lv14/a;->b()Lx14/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lv14/a;->b()Lx14/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lx14/a;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public isAutoPlay(I)Z
    .locals 1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    instance-of v0, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 8
    iget-boolean p1, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;->isAutoPlay:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isAutoPlay(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    instance-of v0, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 4
    iget-boolean p1, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;->isAutoPlay:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isMutePlay(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/tencent/richmediabrowser/model/video/VideoData;->isMutePlay:Z

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public loadVideoCover(IILandroid/widget/ImageView;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p4}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->coverDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->coverDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->coverUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->coverUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1, p2}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCoverDrawable(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p2, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x4

    .line 77
    const-string/jumbo p3, "loadVideoCover error"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p4, "VideoPresenter"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public notifyProgress(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    instance-of v2, v1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 17
    .line 18
    iput p2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public notifyResult(Ljava/lang/String;I)V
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
    const-string/jumbo v2, "notifyResult id = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " ,result = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "VideoPresenter"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 50
    .line 51
    instance-of v2, v1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput v2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 59
    .line 60
    iput v2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 61
    .line 62
    iput p2, v1, Lcom/tencent/richmediabrowser/model/video/VideoData;->errorCode:I

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->mActiveThumbDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lv14/a;->b()Lx14/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lv14/a;->b()Lx14/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lx14/a;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setBrowserModel(Lz14/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/richmediabrowser/model/video/VideoModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richmediabrowser/model/video/VideoModel;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoModel:Lcom/tencent/richmediabrowser/model/video/VideoModel;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setBrowserView(Lz14/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->setBrowserView(Lz14/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->videoView:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

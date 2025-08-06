.class public Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;
.super Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PicturePresenter"


# instance fields
.field public pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentPictureData()Lcom/tencent/richmediabrowser/model/pic/PictureData;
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
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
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
    instance-of v2, v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;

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
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;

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
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->updateUI()V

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
    const-string/jumbo v2, "PicturePresenter"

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
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 50
    .line 51
    instance-of v2, v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;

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
    if-nez p2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    :cond_0
    iput-boolean v2, v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;->isDownloadSuccess:Z

    .line 66
    .line 67
    iput p2, v1, Lcom/tencent/richmediabrowser/model/pic/PictureData;->errorCode:I

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->updateUI()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->getCurrentPictureData()Lcom/tencent/richmediabrowser/model/pic/PictureData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lv14/a;->b()Lx14/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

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
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lx14/a;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->onDestroy()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setBrowserView(Lz14/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->setBrowserView(Lz14/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;->pictureView:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.class public Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "TKDGifImageView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "TKDGifImageView"

.field public static final PROPS_GIFINFO:Ljava/lang/String; = "gifInfo"

.field public static final PROPS_GIFURL:Ljava/lang/String; = "gifUrl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setClipInfo(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "clipInfo"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->setClipInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGifInfo(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "gifInfo"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    const-string/jumbo v1, "enableNoPicMode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->setNoPicModeOption(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v1, "sustainedPlay"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->setSustainedPlay(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v1, "startPlay"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v0

    .line 51
    :goto_0
    const-string/jumbo v2, "gifUrl"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->getUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    :cond_3
    iput-object p2, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mGIFUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->setGifUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v1, v0

    .line 87
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iput-boolean v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mUserRequestPlay:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->startPlay()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 p2, 0x0

    .line 96
    iput-boolean p2, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mUserRequestPlay:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->stopPlay()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-void
.end method

.method public setReportData(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "reportData"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->setReportData(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

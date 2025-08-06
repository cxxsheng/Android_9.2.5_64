.class final Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppDownloadButtonView"


# instance fields
.field private mAd:Lcom/tencent/ad/tangram/Ad;

.field private view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->mAd:Lcom/tencent/ad/tangram/Ad;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;-><init>()V

    .line 9
    .line 10
    .line 11
    int-to-double p3, p3

    .line 12
    const-wide v0, 0x3fac0e070381c0e0L    # 0.0547945205479452

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, p3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->textSize:I

    .line 27
    .line 28
    const-string/jumbo v0, "#00CAFC"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftBackgroundColor:I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftTextColor:I

    .line 39
    .line 40
    const-string/jumbo v0, "#E5E5E5"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightBackgroundColor:I

    .line 48
    .line 49
    const-string/jumbo v0, "#B5B8C2"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightTextColor:I

    .line 57
    .line 58
    const-wide v0, 0x3fc5eaf57abd5eafL    # 0.17123287671232876

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr p3, v0

    .line 64
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput p3, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderCornerRadius:I

    .line 73
    .line 74
    new-instance p3, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 75
    .line 76
    invoke-direct {p3, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public getButtonView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 2
    .line 3
    return-object v0
.end method

.method public update(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "updateViews status:%d progress:%d"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AdAppDownloadButtonView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->mAd:Lcom/tencent/ad/tangram/Ad;

    .line 34
    .line 35
    invoke-interface {v1, p1, p2}, Lcom/tencent/ad/tangram/Ad;->getButtonText(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x64

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    if-eq p1, v1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    if-eq p1, v1, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x7

    .line 60
    if-eq p1, p2, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonView;->view:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->setProgress(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

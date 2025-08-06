.class public Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private d:Landroid/app/Dialog;

.field private e:Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->V8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->W8(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->X8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private W8(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "[downLoadResult] success: "

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "QCircleRichMediaDownLoadPart"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x64

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->X8(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->V8()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/h;->e()Lcom/tencent/biz/qqcircle/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v2, 0x7f123081

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v2, 0x7f123080

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/qqcircle/h;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private X8(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float v1, p1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "%"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private Y8()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 10
    .line 11
    const v2, 0x7f1302b9

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0d10c6

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0a470d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const/high16 v2, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;

    .line 59
    .line 60
    const-string/jumbo v2, "#ffffff"

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x5a

    .line 68
    .line 69
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v5, 0x14

    .line 74
    .line 75
    invoke-virtual {v1, v5, v3, v4, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;->setBgAndProgressColor(IIII)V

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0a470c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->f:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->f:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string/jumbo v1, "0%"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleProgress;->setProgress(F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleRichMediaDownLoadPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart$1;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;
.source "P"


# instance fields
.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/SeekBar;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "FileBrowserViewBase: MusicFileViewer initFileView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FileBrowserViewBase"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "layout_inflater"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    const v1, 0x7f0d114e

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->d:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a3bec

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a3edb

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->J:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a1a6c

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->M:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a42c6

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/SeekBar;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->I:Landroid/widget/SeekBar;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a0451

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->L:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a4365

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->K:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a1a69

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->N:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->I:Landroid/widget/SeekBar;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/high16 v2, 0x43160000    # 150.0f

    .line 26
    .line 27
    mul-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->M:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->M:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p1, v4, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public u(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v0, 0x7f0827b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 14
    .line 15
    const v1, 0x7f120abe

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0827b8

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->H:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 37
    .line 38
    const v1, 0x7f120ac0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->I:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->I:Landroid/widget/SeekBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->I:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/MusicFileViewer;->I:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

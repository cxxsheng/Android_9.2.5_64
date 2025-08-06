.class public Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private final L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private M:I

.field private N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

.field private P:Ljava/lang/String;

.field private Q:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private R:Lcom/tencent/aelight/camera/ae/part/a;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private h:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const p2, 0x10001

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->S2(Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private A(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, 0xc8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x2()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "0X800BFEF"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "0X800BFEF"

    .line 31
    .line 32
    .line 33
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const-string/jumbo v8, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private B()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->n0(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X800BFF5"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "0X800BFF5"

    .line 56
    .line 57
    .line 58
    iget v8, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private C()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "0x800C244"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "0x800C244"

    .line 22
    .line 23
    .line 24
    iget v7, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->l1()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->h:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v1, 0xc8

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "beauty_clk"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v2, v1, [Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "mystatus_shoot"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v1, v1, v2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->U()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    const/16 v2, 0x96

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->show()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->R:Lcom/tencent/aelight/camera/ae/part/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->R:Lcom/tencent/aelight/camera/ae/part/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->E1()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 126
    .line 127
    const v2, 0x50006

    .line 128
    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 137
    .line 138
    const v2, 0x20005

    .line 139
    .line 140
    .line 141
    new-array v1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method private D()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7d050083

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v2, 0x7d050085

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->N(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const-string/jumbo v2, "dc00898"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "0X800BFF7"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X800BFF7"

    .line 83
    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->g(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->g(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7d050085

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7d050083

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->N(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private synthetic G(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->d:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x4

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private H(Ljava/lang/String;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 12
    .line 13
    const-string/jumbo v8, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, ""

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p1

    .line 42
    move v7, p2

    .line 43
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private K()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->h:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "updateBeautyContentDescription "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "AESimpleCapturePart"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F:Landroid/view/View;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private L(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->C:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->K:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const p1, 0x7d090131

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p1, 0x7d090132

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method private M(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->H:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "updateFlashContentDescription "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AESimpleCapturePart"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\uff0c"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const p1, 0x7d090143

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const p1, 0x7d090142

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D:Landroid/view/View;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->H:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-class v1, Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method private N(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->I:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "updateRatioContentDescription "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AESimpleCapturePart"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\uff0c"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const p1, 0x7d09016f

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const p1, 0x7d09016e

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E:Landroid/view/View;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->I:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-class v1, Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "AESimpleCapturePart"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "updateViewForTalkback"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->H:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->I:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->h:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F:Landroid/view/View;

    .line 67
    .line 68
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->K()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->C:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 75
    .line 76
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->K:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G:Landroid/view/View;

    .line 85
    .line 86
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const v1, 0x7d09013b

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "AESimpleCapturePart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "AESimpleCapturePart create but AEPituCameraUnit mUnit is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/simple/b;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->R:Lcom/tencent/aelight/camera/ae/part/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/simple/c;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->R:Lcom/tencent/aelight/camera/ae/part/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$b;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-class v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->i:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$c;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->x(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->H(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7d040070

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    new-array v2, v1, [Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 24
    .line 25
    aput-object v5, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->h:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 29
    .line 30
    aput-object v5, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 34
    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    aput-object v3, v2, v5

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->C:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 44
    .line 45
    aput-object v6, v2, v3

    .line 46
    .line 47
    move v3, v4

    .line 48
    :goto_0
    if-ge v3, v1, :cond_0

    .line 49
    .line 50
    aget-object v6, v2, v3

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->d:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7d040071

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-array v1, v5, [I

    .line 80
    .line 81
    fill-array-data v1, :array_0

    .line 82
    .line 83
    .line 84
    move v2, v4

    .line 85
    :goto_1
    if-ge v2, v5, :cond_2

    .line 86
    .line 87
    aget v3, v1, v2

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->d:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    int-to-float v6, v0

    .line 100
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    return-void

    .line 107
    :array_0
    .array-data 4
        0x7d060295
        0x7d060296
        0x7d06019c
        0x7d0600b4
    .end array-data
.end method

.method private x(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private y()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7d090003

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->L:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z2(Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected initAfterInflation(Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7d09012f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->P:Ljava/lang/String;

    .line 15
    .line 16
    const v0, 0x7d060084

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->e:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7d060179

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7d060295

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->H:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7d060086

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->f:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7d06017b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7d060296

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->I:Landroid/widget/TextView;

    .line 95
    .line 96
    const v0, 0x7d060085

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->h:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7d06017a

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7d06019c

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->J()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v2, 0x8

    .line 138
    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->F:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_0
    const v0, 0x7d060082

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->C:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    const v0, 0x7d060178

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->G:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7d0600b4

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->K:Landroid/widget/TextView;

    .line 187
    .line 188
    const v0, 0x7d060083

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    const v0, 0x7d060081

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const v2, 0x7d090132

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_1

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 239
    .line 240
    const/4 v0, 0x4

    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 247
    .line 248
    .line 249
    :cond_1
    sget-object p1, Lsq/a;->a:Lsq/a;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 252
    .line 253
    const-string/jumbo v1, "em_ae_switch_btn"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, v1}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->O()V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 269
    .line 270
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const v2, 0x7d04006f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    float-to-int v1, v1

    .line 286
    add-int/2addr v0, v1

    .line 287
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->i:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 301
    .line 302
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    float-to-int v1, v1

    .line 315
    add-int/2addr v0, v1

    .line 316
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->m:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_2

    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->w()V

    .line 330
    .line 331
    .line 332
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->E()V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->initViewModel()V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->I()V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/part/b;->ensureInflate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->D()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->C()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->B()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->A(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->z()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x7d060081
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :pswitch_data_1
    .packed-switch 0x7d060178
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N1()Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ldq/a;->J(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->Q(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->V(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->S(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 51
    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 97
    .line 98
    iget v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 99
    .line 100
    const-string/jumbo v3, "sp_key_ae_camera_ratio"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v2, v0}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->P(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->N(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const-string/jumbo p1, "AETopRightBarPart"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "mRatioSwitchView"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->N(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;->U(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    move v1, v0

    .line 154
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/c;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AETopRightBarPart$a;->c(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

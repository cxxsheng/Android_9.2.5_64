.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private final a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

.field private d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

.field private e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

.field private f:Landroid/view/View;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

.field public volatile m:Z

.field private n:Z

.field private o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

.field private p:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->n:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->p:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 23
    .line 24
    const p2, 0x7d0601dc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7d0601db

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7d06002f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->j:Landroid/view/View;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7d060030

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->k:Landroid/view/View;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7d060126

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->l:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->j()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string/jumbo p2, "rootView is null"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$a;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private m(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "ae_editor_is_show_take_same"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "key_camera_material_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "material_topic"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "material_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "widgetinfo"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "camera^"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v7, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->topic:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->takeSameName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->showCircleTakeSame:I

    .line 82
    .line 83
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->l()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "KEY_SEND_ARK_MSG_JSON_INFO"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void

    .line 121
    :cond_3
    :goto_1
    const-string/jumbo p1, "CaptureController"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "modifyIntent but activity status error"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private s(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->o0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->showCircleTakeSame:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->q1(I)V

    .line 42
    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->showCircleTakeSame:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->t(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->t(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->o0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, "none"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/2addr p1, v1

    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->q1(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->t(Z)V

    .line 87
    .line 88
    .line 89
    move v2, p1

    .line 90
    :goto_1
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->D()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private t(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->O(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->n:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->e(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x4

    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->d()Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public a(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d06012d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->g:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7d0600c8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->f:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7d0601ff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->i:Landroid/view/View;

    .line 35
    .line 36
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CaptureController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "applyVideoMaterialAgain"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->w(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 25
    .line 26
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->t()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isFromRecoveryMaterial:Z

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->w(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->w(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->g()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->g:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d06018e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->l:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->I()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    or-int/2addr v1, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    or-int/2addr v1, v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    or-int/2addr v1, v0

    .line 29
    :cond_2
    return v1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->o(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onClear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->v()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onDestroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->O(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onStop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->m:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->n:Z

    .line 18
    .line 19
    return-void
.end method

.method public r()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->h()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo v0, "onDrawBeautyFeature is in (back_camera && no template is selected) || NightMode is on"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "CaptureController"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyLevel(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setCustomMaterial(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->x(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "material id : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "null"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " forceUpdate = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "CaptureController"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->m(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setMaterialMetaData(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->s(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CaptureController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setMaterialByPath"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setMaterialByPath(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setSharpFaceLevel(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

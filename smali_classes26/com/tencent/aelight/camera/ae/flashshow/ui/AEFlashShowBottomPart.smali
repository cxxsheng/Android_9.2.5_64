.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;
.super Liq/a;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;
    }
.end annotation


# instance fields
.field private A0:Z

.field private B0:Z

.field private C:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private C0:Z

.field private D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private D0:Z

.field private E:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

.field private E0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$j;

.field private F:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

.field private G:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

.field private H:Lcom/tencent/aelight/camera/ae/part/a;

.field private I:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private J:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field private K:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

.field private L:Lcom/tencent/aelight/camera/ae/e;

.field private M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

.field private N:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

.field private P:Landroid/widget/ImageView;

.field private Q:Z

.field private R:Z

.field private S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private T:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

.field public U:I

.field V:Z

.field W:Z

.field private X:Z

.field private Y:Landroid/view/View;

.field private Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

.field private a0:Landroid/widget/FrameLayout;

.field private b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

.field private c0:Landroid/widget/RelativeLayout;

.field private d0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/view/View;

.field private g0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

.field private h0:Landroid/view/View;

.field private i0:Landroid/widget/ImageView;

.field private j0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;

.field private k0:Landroid/view/View;

.field private l0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

.field private m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

.field private m0:Ljava/lang/String;

.field private n0:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o0:Z

.field private p0:Ljava/lang/String;

.field private q0:Z

.field private r0:Z

.field private s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field private t0:Landroid/app/Dialog;

.field private u0:Z

.field private v0:Z

.field private w0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field private x0:Z

.field private y0:Z

.field private z0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Liq/a;-><init>(Landroid/app/Activity;Landroid/view/View;Liq/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Q:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->P0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->U:I

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->V:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->W:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->X:Z

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n0:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->o0:Z

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->r0:Z

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->u0:Z

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v0:Z

    .line 37
    .line 38
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->x0:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->y0:Z

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C0:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D0:Z

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$j;

    .line 54
    .line 55
    const v0, 0x10001

    .line 56
    .line 57
    .line 58
    new-array p2, p2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p3, v0, p2}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z0()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t1(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic A0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->G1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "takesame:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->B1()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C1()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private B1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/s;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/s;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private C1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/t;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/t;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "showVideoGuid| video path is null."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->b()Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "MATERIAL_GUIDED"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, p2}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "showVideoGuid| video guid has showed."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/dv;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$y;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$y;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->b()Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2, p2}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->G3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "updateAlbumThumb:will check."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$5;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$5;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x40

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private F1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->s(Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->e(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_6

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->L(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 67
    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R:Z

    .line 76
    .line 77
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "last is from ai now need show firstData"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/tencent/aelight/camera/constants/AECameraConstants;->NEED_SHOW_FIRST_DATA:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lcom/tencent/aelight/camera/constants/AECameraConstants;->FROM_TYPE_IS_AI_TEMPLATE_LIB:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v4, "AEFlashShowBottomPart"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->NEED_SHOW_FIRST_DATA:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->FROM_TYPE_IS_AI_TEMPLATE_LIB:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->X:Z

    .line 125
    .line 126
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R:Z

    .line 127
    .line 128
    :cond_5
    iput-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 129
    .line 130
    const-string/jumbo v0, "updateEntranceData"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->u1()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->P:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$1;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_0
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->i0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private G1(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/v;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/v;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->g0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private I0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "applyPresetMaterial, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->L0(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "applyPresetMaterial presetCategory not find"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z1(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->c(Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->M0(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 p1, 0x0

    .line 69
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->J0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->j0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "applyPresetMaterialInner takesame material, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " presetCategoryName = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "applyPresetMaterialInner takesame presetMaterial = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->W(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "takesame: showPagDialog "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v0:Z

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    const-string/jumbo p1, "takesame: sdk not ready "

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A1(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v0:Z

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->r0:Z

    .line 130
    .line 131
    const-string/jumbo v0, "takesame: material do not download "

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A1(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 141
    .line 142
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;

    .line 147
    .line 148
    invoke-direct {v2, p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$z;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->e0(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    if-eqz p2, :cond_2

    .line 156
    .line 157
    invoke-direct {p0, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private K0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->U:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v3, 0x1

    .line 12
    aput v1, v0, v3

    .line 13
    .line 14
    const-string/jumbo v1, "translationY"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$u;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$u;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x12c

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$v;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$v;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private L0(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->O0(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method private M0(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->O0(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->b(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private N0(Landroid/widget/ImageView;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Q:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "flashingMaterialBtn"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v2, v1, [F

    .line 48
    .line 49
    fill-array-data v2, :array_0

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "alpha"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-array v4, v1, [F

    .line 60
    .line 61
    fill-array-data v4, :array_1

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "scaleX"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-array v6, v1, [F

    .line 72
    .line 73
    fill-array-data v6, :array_2

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "scaleY"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-array v8, v1, [F

    .line 84
    .line 85
    fill-array-data v8, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-array v8, v1, [F

    .line 93
    .line 94
    fill-array-data v8, :array_4

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-array v9, v1, [F

    .line 102
    .line 103
    fill-array-data v9, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-array v10, v1, [F

    .line 111
    .line 112
    fill-array-data v10, :array_6

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-array v1, v1, [F

    .line 120
    .line 121
    fill-array-data v1, :array_7

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-wide/16 v10, 0x1

    .line 129
    .line 130
    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    const-wide/16 v10, 0x12c

    .line 140
    .line 141
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    const-wide/16 v10, 0x320

    .line 151
    .line 152
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Q:Z

    .line 206
    .line 207
    :cond_1
    :goto_0
    return-void

    .line 208
    nop

    .line 209
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f87ae14    # 1.06f
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f87ae14    # 1.06f
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_6
    .array-data 4
        0x3f87ae14    # 1.06f
        0x3f800000    # 1.0f
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_7
    .array-data 4
        0x3f87ae14    # 1.06f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 2
    .line 3
    return-object p0
.end method

.method private O0(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->s(Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->e(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private P0()I
    .locals 2

    .line 1
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    const/high16 v1, 0x43480000    # 200.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

    .line 2
    .line 3
    return-object p0
.end method

.method private R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->L:Lcom/tencent/aelight/camera/ae/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "event.script.guide.videoend"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "{}"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/e;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->l0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method private S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->g0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->g0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object p0
.end method

.method private T0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/k;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/k;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->N:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private U0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "takesame: dismiss loading dialog "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0:Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0:Landroid/app/Dialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private V0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initAlbumBtn."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7d06006d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7d06006e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->i0:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$x;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$x;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->v()Landroid/view/View$OnTouchListener;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 2
    .line 3
    return-object p0
.end method

.method private W0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initBeautyBtn."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7d06006f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$3;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/do;->v()Landroid/view/View$OnTouchListener;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7d060003

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7d060006

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$w;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$w;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView;->setCountDownListener(Lcom/tencent/aelight/camera/ae/flashshow/ui/view/LSCountDownView$b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initMaterialBtn"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7d060078

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/p;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/p;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->L:Lcom/tencent/aelight/camera/ae/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->x(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->J:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private c1(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "meterial"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->p0:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->M0(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->L(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "take from same need hide "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    const-string/jumbo v0, "select_tab"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n0:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "hide_other_cate"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->o0:Z

    .line 79
    .line 80
    const-string/jumbo v0, "disable_motion"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A0:Z

    .line 92
    .line 93
    const-string/jumbo v0, "disable_beauty"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->B0:Z

    .line 105
    .line 106
    const-string/jumbo v0, "embedinoutfit"

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->q0:Z

    .line 118
    .line 119
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->a0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->N:Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/aelight/camera/ae/e;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aelight/camera/ae/e;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->L:Lcom/tencent/aelight/camera/ae/e;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->J:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$f;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$g;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$g;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->FROM_TYPE_IS_AI_TEMPLATE_LIB:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 148
    .line 149
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$h;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$h;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 162
    .line 163
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$i;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$i;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 192
    .line 193
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$j;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$j;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 208
    .line 209
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;

    .line 210
    .line 211
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$20;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 224
    .line 225
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$k;

    .line 226
    .line 227
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$k;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->U1()Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 240
    .line 241
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$l;

    .line 242
    .line 243
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$l;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-class v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->G:Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 270
    .line 271
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$m;

    .line 272
    .line 273
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$m;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-class v2, Lcom/tencent/aelight/camera/ae/part/a;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->H:Lcom/tencent/aelight/camera/ae/part/a;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 300
    .line 301
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$n;

    .line 302
    .line 303
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$n;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->R1()Landroidx/lifecycle/MediatorLiveData;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 328
    .line 329
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/n;

    .line 330
    .line 331
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/n;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 344
    .line 345
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$o;

    .line 346
    .line 347
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$o;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->L:Lcom/tencent/aelight/camera/ae/e;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 360
    .line 361
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$p;

    .line 362
    .line 363
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$p;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private e1()V
    .locals 7

    .line 1
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7d0600a9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$j;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;->setStartCallBack(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$j;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A0:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y0()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->B0:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "AECAMERA_TAB_ALBUM_ENTRANCE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->W0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->V0()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 65
    .line 66
    const v2, 0x7d060241

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/ViewStub;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v2, 0x7d06012f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 89
    .line 90
    const v2, 0x7d06007b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->a0:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$aa;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$aa;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;->setListener(Lcom/tencent/aelight/camera/ae/flashshow/ui/dq;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->a0:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$a;

    .line 114
    .line 115
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const v2, 0x7d060005

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 129
    .line 130
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c0:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    const v2, 0x7d060004

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;

    .line 140
    .line 141
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d0:Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;

    .line 142
    .line 143
    const v2, 0x7d060272

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->e0:Landroid/widget/TextView;

    .line 153
    .line 154
    const v2, 0x7d06012e

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 182
    .line 183
    iget-object v2, p0, Liq/a;->d:Liq/b;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->setPartManager(Liq/b;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->setCaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;

    .line 202
    .line 203
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->setMaterialPanelListener(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$a;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 214
    .line 215
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$c;

    .line 216
    .line 217
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 228
    .line 229
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$d;

    .line 230
    .line 231
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->b()Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/at;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 245
    .line 246
    const v2, 0x7d060248

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/view/ViewStub;

    .line 254
    .line 255
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-direct {v2, v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;-><init>(Landroid/view/ViewStub;Z)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->j0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 264
    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    const/4 v1, 0x2

    .line 269
    :goto_1
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->k(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->j0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, p0, Liq/a;->d:Liq/b;

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->j(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Liq/b;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 286
    .line 287
    const v1, 0x7d060237

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/view/ViewStub;

    .line 295
    .line 296
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;-><init>(Landroid/view/ViewStub;)V

    .line 299
    .line 300
    .line 301
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->l0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v2, p0, Liq/a;->d:Liq/b;

    .line 310
    .line 311
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowFilterPanelViewHolder;->D(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Liq/b;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 315
    .line 316
    const v1, 0x7d060197

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Landroid/widget/ImageView;

    .line 324
    .line 325
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->P:Landroid/widget/ImageView;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 328
    .line 329
    const-string/jumbo v1, "em_xsj_props_button"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 336
    .line 337
    const-string/jumbo v1, "bottom"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "xsj_beauty_location"

    .line 341
    .line 342
    .line 343
    if-eqz v0, :cond_4

    .line 344
    .line 345
    new-instance v0, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 354
    .line 355
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 359
    .line 360
    const-string/jumbo v3, "em_xsj_beauty_button"

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 367
    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    const-string/jumbo v3, "em_xsj_photos_icon"

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 377
    .line 378
    const-string/jumbo v3, "em_xsj_shoot_button"

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v3, p0, Liq/a;->f:Landroid/app/Activity;

    .line 389
    .line 390
    invoke-static {v3}, Lcooperation/qqcircle/report/datong/WinkMaterialGuideUtils;->getReportArgsFromIntent(Landroid/app/Activity;)Ljava/util/Map;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_6

    .line 407
    .line 408
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 429
    .line 430
    .line 431
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 432
    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    const-string/jumbo v1, "upright"

    .line 436
    .line 437
    .line 438
    :cond_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    sget-object v1, Lcom/tencent/aelight/camera/ae/util/m;->a:Lcom/tencent/aelight/camera/ae/util/m;

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/util/m;->a(Ljava/util/Map;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 447
    .line 448
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic f1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic g0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic g1(Lkotlin/Pair;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->r1(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic h1(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/16 v0, 0x3ef

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->b(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->j(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic i1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startDownloadFirstData "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->A()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic j1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "take same selectMaterial-categroyName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic k1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/r;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/r;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic l1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->r0:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->p1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic m1()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 17
    .line 18
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 24
    .line 25
    const v2, 0x7d090012

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/m;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/m;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->show()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    :goto_0
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "showPresetLoadingWidthPAG: mActivity.isFinishing."

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->r0:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->N0(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 17
    .line 18
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 24
    .line 25
    const v2, 0x7d090012

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/l;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/l;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0:Landroid/app/Dialog;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0:Landroid/app/Dialog;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->t0:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    :goto_0
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "showPresetLoadingWithoutPAG: mActivity.isFinishing."

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->s0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h1(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onMaterialOpened"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isNoneMaterial()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->aigcMaterial:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->a0:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->a0:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->x(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;->setFavorite(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Liq/a;->f:Landroid/app/Activity;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/u;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/u;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lca3/a;->c(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string/jumbo v0, "mActivity is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method public static synthetic r(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r1(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->U:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v3, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "translationY"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$q;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$q;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$r;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$r;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v0, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/g;->b(Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v1, 0xc8

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0x64

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$t;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$t;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic s(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initAttrFormScheme key = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " value = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p1
.end method

.method public static synthetic t(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "key_attrs"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c1(Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    xor-int/2addr p1, v0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->u0:Z

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A0:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p1, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move p1, v0

    .line 58
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->A0:Z

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->B0:Z

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E()Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->g()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v0, v1

    .line 78
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->B0:Z

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic u(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "preDownloadFirstMaterial"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->W(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "usable already download"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "mMaterialPanel is null "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/q;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/q;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v2(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic v(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic w(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "take same selectMaterial---"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->R:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->X:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/o;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/o;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v2(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic x(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->g1(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->y1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_ae_camera_material_show_bubble"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "showGuideBubbleView"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v4, 0x7d090033

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1, v3, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public static synthetic y(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->f0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->S0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C0:Z

    .line 9
    .line 10
    iget-object p1, p0, Liq/a;->f:Landroid/app/Activity;

    .line 11
    .line 12
    const v0, 0x7d090021

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;JZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    int-to-double v1, p2

    .line 4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    div-double/2addr v1, v3

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->i4(D)V

    .line 11
    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->e0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->t(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->z0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$EntranceRunnable;

    .line 26
    .line 27
    invoke-virtual {p1, p4, p2, p3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->w0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "makeup_strength_prefix_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->w0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->d()Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/common/StartPointSeekBar;->g()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public varargs d(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Liq/a;->d(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected e()V
    .locals 2

    .line 1
    iget-object v0, p0, Liq/a;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7d06022b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->W:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->e1()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d1()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Liq/a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D0:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->NEED_SHOW_FIRST_DATA:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->FROM_TYPE_IS_AI_TEMPLATE_LIB:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->NEED_SHOW_FIRST_DATA:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Liq/a;->g(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onActivityResult requestCode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " resultCode = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x405

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    if-ne p2, p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "uin_key"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "lua_key"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Liq/a;->h()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEFlashShowBottomPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onActivityResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->D0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F1()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->s(Z)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->I0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$6;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$6;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->h0:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->y0:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E1()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-super {p0}, Liq/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Liq/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->D()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Liq/a;->k(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "key_attrs"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c1(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public varargs l(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Liq/a;->l(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const v0, 0xf0001

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget-object p1, p2, p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->v1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Liq/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->B()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->U0()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 18
    .line 19
    return-void
.end method

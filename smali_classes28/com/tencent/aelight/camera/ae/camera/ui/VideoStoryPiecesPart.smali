.class public Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Loy2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;
    }
.end annotation


# static fields
.field private static t0:I = 0x4e20

.field private static u0:I = 0xfa0

.field private static v0:I = 0x40

.field private static w0:Ljava/lang/String; = "pendent_pag"

.field private static final x0:Ljava/lang/String;


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private J:Landroid/widget/TextView;

.field private K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

.field private L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

.field private M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

.field private N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

.field private P:Landroid/graphics/Bitmap;

.field private Q:Landroid/view/View;

.field private R:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field private S:Z

.field private T:Z

.field private U:Lcom/tencent/aelight/camera/ae/view/CountDownView;

.field private V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

.field private b0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

.field private c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

.field private d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private d0:Lcom/tencent/image/URLImageView;

.field private e:Lcom/tencent/aelight/camera/ae/mode/c;

.field private e0:Landroid/widget/TextView;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private f0:Z

.field private g0:Ljava/lang/String;

.field private h:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

.field private h0:Ljava/lang/String;

.field private i:Lcom/tencent/aelight/camera/ae/part/a;

.field private i0:Ljava/lang/String;

.field private j0:I

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m:Landroid/view/View;

.field private m0:Z

.field private n0:Ljava/lang/String;

.field private o0:I

.field private p0:Ljava/lang/String;

.field private q0:Lorg/libpag/PAGView;

.field private r0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;

.field private final s0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/g$a$b;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "pendent.pag"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x0:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->S:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->T:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->W:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p2}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 29
    .line 30
    const p2, 0x10001

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p3, p2, v0}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/16 p1, 0x4e20

    .line 54
    .line 55
    sput p1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->t0:I

    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic A0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->show()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->R:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private B1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "watermark openWaterMarkPanel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->c(ILjava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private C1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Landroid/view/View;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/biz/videostory/animator/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v5, v3, v4

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    aput v0, v3, v1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/biz/videostory/animator/a;->m([F)Lcom/tencent/biz/videostory/animator/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/animator/a;->c(J)Lcom/tencent/biz/videostory/animator/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$i;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/animator/a;->i(Le80/d;)Lcom/tencent/biz/videostory/animator/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/animator/a;->k()Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private D1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Landroid/view/View;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/biz/videostory/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/biz/videostory/animator/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v5, v3, v4

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    aput v0, v3, v1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/biz/videostory/animator/a;->m([F)Lcom/tencent/biz/videostory/animator/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/animator/a;->c(J)Lcom/tencent/biz/videostory/animator/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/animator/a;->i(Le80/d;)Lcom/tencent/biz/videostory/animator/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/animator/a;->k()Lcom/tencent/biz/videostory/animator/ViewAnimator;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/mode/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->f1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/view/CountDownView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U:Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private F1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "from web need adjust layout "

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->v0:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private G1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "content entry present."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h0:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "in url drawable set\uff1a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v3, 0x7f061733

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "url error url: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string/jumbo v0, "iconUrl is empty."

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private J1(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private K1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private L1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 8
    .line 9
    const v2, 0x7d06028a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    const/high16 v2, 0x41900000    # 18.0f

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/high16 v6, -0x80000000

    .line 29
    .line 30
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 34
    .line 35
    const v7, 0x7d060297

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x42200000    # 40.0f

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->setForegroundSize(II)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    .line 84
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x2

    .line 102
    .line 103
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 119
    .line 120
    add-int/lit8 v1, v1, -0x2

    .line 121
    .line 122
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private M1(Landroid/view/View$OnClickListener;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/e;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private N1(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->b0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private O0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->A1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private O1(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N1(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const-string/jumbo v3, "key_ae_arcake_preview"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3, v0, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "arcake  arstatus "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "VideoStoryPiecesPart"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string/jumbo v0, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N1(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method private P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "hide camera content entry."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 38
    .line 39
    invoke-static {v0}, Ldq/a;->q(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G1()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 50
    .line 51
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m1()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X0()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E1()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G1()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n1()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    const-string/jumbo v3, "camera_ad_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "h5"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E1()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G1()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X0()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X0()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    const-string/jumbo v2, "VideoStoryPiecesPart"

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z0()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[GifAuthor]---hideGifAuthor because not gif mode"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z0()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "[GifAuthor]---hideGifAuthor because not allow show other buttons"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 70
    .line 71
    const-string/jumbo v1, "gif_sponsor_name"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z0()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "[GifAuthor]---hideGifAuthor because no author info"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->S1(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z0()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "[GifAuthor]---hideGifAuthor because not apply material"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private Q1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    return-void
.end method

.method private R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "sp_key_ae_camera_beauty_bubble_has_shown_prefix_new"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[BeautyTip]--set flag:  has shown"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private R1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    const/high16 v2, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    const/high16 v4, 0x41300000    # 11.0f

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {v5, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {v5, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/high16 v2, 0x41600000    # 14.0f

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 60
    .line 61
    const-string/jumbo v1, "#03081A"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->C:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    const/high16 v2, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 93
    .line 94
    const v2, 0x7d090005

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7d060245

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/view/ViewStub;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 132
    .line 133
    const v1, 0x7d060128

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    instance-of v3, v2, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    const/4 v4, -0x2

    .line 153
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x3

    .line 157
    invoke-virtual {v3, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 161
    .line 162
    const/high16 v4, -0x3f000000    # -8.0f

    .line 163
    .line 164
    invoke-static {v1, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 169
    .line 170
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v2, v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 182
    .line 183
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$17;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$17;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v2, 0xc8

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->I:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method private S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->a0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "sp_key_ae_comics_gif_tips"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[ComicsTips]--set flag: comics gif tips has shown"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private S1(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[GifAuthor]---showGifAuthor: author="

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
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7d060239

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/ViewStub;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->R:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 55
    .line 56
    const/high16 v3, 0x41c00000    # 24.0f

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    sub-float/2addr v1, v2

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v3, v1

    .line 81
    .line 82
    const p1, 0x7d0900b9

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private T0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->b0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "clearTabBubbleAd---OpId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;->getOpID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", tab="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;->getTab()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "sp_key_ae_camera_tab_bubble_ad_has_shown_prefix"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;->getOpID()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$CameraTabBubbleAdBean;

    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method private T1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "entry dynamics: not download "

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->v1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "pendent.pag"

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->w0:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/control/b;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/tencent/aelight/camera/ae/g$a$b;->i:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$5;

    .line 54
    .line 55
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->A0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->O0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static U0(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/aelight/camera/ae/view/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/aelight/camera/ae/view/b;->x:Lcom/tencent/aelight/camera/ae/view/b;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 9
    .line 10
    if-ne p0, v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->d()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/aelight/camera/ae/view/b;->z:Lcom/tencent/aelight/camera/ae/view/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/aelight/camera/ae/view/b;->A:Lcom/tencent/aelight/camera/ae/view/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p0, Lcom/tencent/aelight/camera/ae/view/b;->y:Lcom/tencent/aelight/camera/ae/view/b;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p0, Lcom/tencent/aelight/camera/ae/view/b;->y:Lcom/tencent/aelight/camera/ae/view/b;

    .line 32
    .line 33
    :goto_0
    return-object p0
.end method

.method private U1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->R1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->W0()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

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

.method private W1(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 18
    .line 19
    return-void
.end method

.method private X1(Lcom/tencent/aelight/camera/ae/view/b;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/view/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->g(ZLcom/tencent/aelight/camera/ae/view/b;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/aelight/camera/ae/view/b;->u:I

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/aelight/camera/ae/view/b;->t:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->setForegroundAndBackgroundResource(II)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->a0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->a0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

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

.method static bridge synthetic Z(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->setMaterialSelectId()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7d060274

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e0:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7d060125

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Q:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7d06009a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->R:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7d0600a9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "input_full_screen_mode"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->T:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->H1()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V0(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setMaxDuration(F)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "play"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "h5"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U:Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U:Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$l;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$l;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/CountDownView;->setCountDownListener(Lcom/tencent/aelight/camera/ae/view/CountDownView$b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "circle_camera_ad_icon_url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, "circle_camera_ad_schema"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i0:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "camera_ad_icon_url"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "camera_ad_schema"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i0:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060245

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized i1()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 3
    .line 4
    const v1, 0x7d060150

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h1()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->h:Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$m;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$m;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$b;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$c;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 152
    .line 153
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$d;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->i:Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 198
    .line 199
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$e;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 214
    .line 215
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;

    .line 216
    .line 217
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 230
    .line 231
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-class v1, Lcom/tencent/aelight/camera/ae/e;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/tencent/aelight/camera/ae/e;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 258
    .line 259
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/d;

    .line 260
    .line 261
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "KEY_CURRENT_SELECT_ID"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "http"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "UTF-8"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "loc_play_show_material_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "ORIGIN_VIDEO_STORY_FROM_TYPE"

    .line 70
    .line 71
    .line 72
    sget-object v3, Lhs/a;->A:Lhs/a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lhs/a;->b()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "VIDEO_STORY_FROM_TYPE"

    .line 82
    .line 83
    .line 84
    sget-object v3, Lhs/a;->V:Lhs/a;

    .line 85
    .line 86
    invoke-virtual {v3}, Lhs/a;->b()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v3, 0x401

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060190

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7d060191

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->J1(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$3;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->o1()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L1(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D:Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->setDrawChecked(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x4

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L1(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 59
    .line 60
    const v2, 0x7d060089

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 72
    .line 73
    const v2, 0x7d06008a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 81
    .line 82
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 85
    .line 86
    const-string/jumbo v3, "em_ae_motion_btn"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Lsq/a;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 93
    .line 94
    const v2, 0x7d060070

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 113
    .line 114
    const v3, 0x7d0601dc

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l1()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p1()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->b()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v2, 0x7d050015

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v4, 0x1

    .line 152
    if-gt v3, v4, :cond_2

    .line 153
    .line 154
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->W1(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->W1(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/tencent/aelight/camera/ae/data/a;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_3

    .line 182
    .line 183
    iget-boolean v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 184
    .line 185
    if-nez v2, :cond_3

    .line 186
    .line 187
    const v0, 0x7d050018

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->W1(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 201
    .line 202
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;

    .line 203
    .line 204
    invoke-direct {v3, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 212
    .line 213
    const v2, 0x7d060153

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->H:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_1
    invoke-direct {p0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M1(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N1(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 234
    .line 235
    const v1, 0x7d0601db

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->setCaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->setPartManager(Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->setPartManager(Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->setCaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N1(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :goto_2
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->O1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 4

    .line 1
    sget-object v0, Lms/a;->a:Lms/a;

    .line 2
    .line 3
    const-string/jumbo v1, "camera_ad_pendent_show"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lms/a;->b(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0:Z

    .line 12
    .line 13
    const-string/jumbo v1, "camera_ad_pendent_icon_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "camera_ad_pendent_icon_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "camera_ad_pendent_categoryId"

    .line 35
    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-virtual {v0, v1, v3}, Lms/a;->c(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->o0:I

    .line 43
    .line 44
    const-string/jumbo v1, "camera_ad_pendent_op_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p0:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "camera_ad_pendent_schema"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "entry dynamics: icon type "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " type :"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, " category id: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->o0:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " OPID: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, " scheme: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_camera_ad_icon_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n1()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 2
    .line 3
    invoke-static {v0}, Ldq/a;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 10
    .line 11
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 18
    .line 19
    invoke-static {v0}, Ldq/a;->P(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 26
    .line 27
    invoke-static {v0}, Ldq/a;->t(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 34
    .line 35
    invoke-static {v0}, Ldq/a;->V(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    return v0
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->t1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Lcom/tencent/aelight/camera/ae/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X1(Lcom/tencent/aelight/camera/ae/view/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldq/a;->p(Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ldq/a;->z(Landroid/content/Intent;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ldq/a;->C(Landroid/content/Intent;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ldq/a;->y(Landroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->B()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v0, 0x0

    .line 114
    :goto_0
    return v0
.end method

.method static synthetic p0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->C(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lhs/a;->L:Lhs/a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    return v0
.end method

.method public static synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Lcom/tencent/aelight/camera/ae/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r1(Lcom/tencent/aelight/camera/ae/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private q1()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic r1(Lcom/tencent/aelight/camera/ae/r;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/e;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7d0500c8

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    const/high16 v0, 0x42100000    # 36.0f

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->t(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic s1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 9
    .line 10
    const/high16 p2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic t1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 9
    .line 10
    const/high16 p2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->E:Landroid/view/View;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->a0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private u1()V
    .locals 11

    .line 1
    const-string/jumbo v0, "start load hot material icon"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->L()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 35
    .line 36
    iget-object v5, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v6, "\u70ed\u95e8"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v3, v4

    .line 49
    :goto_0
    const/4 v2, 0x0

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 64
    .line 65
    :cond_3
    const v0, 0x7d0500c8

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v5, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "load hot material icon, material id = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v5, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 120
    .line 121
    const/high16 v2, 0x42100000    # 36.0f

    .line 122
    .line 123
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/qqstory/utils/UIUtils;->t(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private v1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "entry dynamics: pag not init"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7d0500c8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lorg/libpag/PAGView;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$k;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$k;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/libpag/PAGView;->addPAGFlushListener(Lorg/libpag/PAGView$PAGFlushListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v4, 0x7f061733

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v2}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "entry dynamics: pag  play"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private w1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->T1()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "static"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f061733

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->I0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private x1()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "h5"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "widget"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "play"

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private y1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c0:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "openBeautyPanel---beautyBubbleShowing="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "VideoStoryPiecesPart"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->show()V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 50
    .line 51
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$22;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$22;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0xfa

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->show()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$21;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$21;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0xfa

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method protected H1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->C(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "ability_flag"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setFunctionFlag(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->T:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setFunctionFlag(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->S:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v3, 0x3

    .line 79
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setFunctionFlag(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setFunctionFlag(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->V:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->d()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;->setFunctionFlag(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public I1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method protected N0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7d040006

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method protected V0(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->m()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    sget p1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->u0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget p1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->t0:I

    .line 35
    .line 36
    :goto_0
    return p1
.end method

.method protected initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ldq/a;->F(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Z:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7d06022b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/ViewStub;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->c1()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k1()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->initViewModel()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F1()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j1()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->f1()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->b1()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->a1()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M0()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$7;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$7;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U:Lcom/tencent/aelight/camera/ae/view/CountDownView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/CountDownView;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "unregister adapter observer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->n0(Loy2/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x2727

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2716

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    if-ne p2, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->x(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const-string/jumbo p2, "onActivityResult() mPtvContainerView null!!!"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "VideoStoryPiecesPart"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "register adapter observer for template list update"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->s0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 14
    .line 15
    const/16 v1, 0x74

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    const-string/jumbo v1, "mystatus_shoot"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :sswitch_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->n()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x14

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "sourcetype"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "filterid"

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "filtername"

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->takeSameName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "ext1from"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "3"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "openpolymerize"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lzg1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :sswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q2()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "localentry_clk"

    .line 95
    .line 96
    .line 97
    new-array v2, v3, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v0, v3, v3, v2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->h1()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :sswitch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    const v1, 0xc0001

    .line 116
    .line 117
    .line 118
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    new-instance v2, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "ext2"

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_1
    const/4 v0, 0x2

    .line 147
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aebase/c;->e(ILjava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :sswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    const v1, 0xc0004

    .line 157
    .line 158
    .line 159
    new-array v2, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :sswitch_4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v4, 0x1

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 174
    .line 175
    const v1, 0x7d090032

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v4, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 192
    .line 193
    const/4 v5, 0x4

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/e;->a(Landroid/view/View;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "ae_editor_bottom_tab_show_hide"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "is_show"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v2}, Lcom/tencent/aelight/camera/aebase/c;->b(ILjava/util/HashMap;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0:I

    .line 234
    .line 235
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0:Z

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q1()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "entry dynamics: need jump from ad pendent"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 261
    .line 262
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->o0:I

    .line 263
    .line 264
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v4, v6}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->A2(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0:Z

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v4, 0x7d0500c8

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 284
    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 294
    .line 295
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 299
    .line 300
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->q0:Lorg/libpag/PAGView;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->p0:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3, v5}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->x0:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_6

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    :cond_6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->l0:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/ae/report/b;->K(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 336
    .line 337
    if-nez v0, :cond_9

    .line 338
    .line 339
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 340
    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/16 v5, 0x96

    .line 351
    .line 352
    invoke-virtual {v0, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->C1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 361
    .line 362
    const v4, 0x30004

    .line 363
    .line 364
    .line 365
    new-array v5, v3, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-virtual {v0, v4, v5}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 372
    .line 373
    const v4, 0x20004

    .line 374
    .line 375
    .line 376
    new-array v5, v3, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {v0, v4, v5}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_1
    const-string/jumbo v0, "beauty_clk"

    .line 382
    .line 383
    .line 384
    new-array v4, v3, [Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v1, v0, v3, v3, v4}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 390
    .line 391
    if-eqz v0, :cond_a

    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->h()V

    .line 398
    .line 399
    .line 400
    :cond_a
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->K0()V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 408
    .line 409
    invoke-virtual {v0, p1, v2}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    nop

    .line 421
    :sswitch_data_0
    .sparse-switch
        0x7d060070 -> :sswitch_4
        0x7d060075 -> :sswitch_3
        0x7d060089 -> :sswitch_4
        0x7d06008a -> :sswitch_4
        0x7d060153 -> :sswitch_2
        0x7d060190 -> :sswitch_1
        0x7d060191 -> :sswitch_1
        0x7d060274 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoStoryPiecesPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[BeautyTip]---clearBeautyTip when exit"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->R0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "VideoStoryPiecesPart"

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->z1()V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->A1()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D1()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :pswitch_3
    const-string/jumbo p1, "PIECES_SEND_ACTION_ARCAKE_RED_DOT_SHOW"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    array-length p1, p2

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->Y:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    aget-object p1, p2, v0

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "arcake : isShow"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7d050018

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->F:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const p2, 0x7d050015

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void

    .line 105
    :pswitch_4
    const-string/jumbo p1, "PIECES_SEND_ACTION_ARCAKE_START_UP_ANIM"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    const-string/jumbo p1, "doOpenProviderView"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->q()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->B1()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d1()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->P0()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :pswitch_8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->C1()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->a()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_a
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->y1()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    array-length v1, p2

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    aget-object p2, p2, v0

    .line 170
    .line 171
    instance-of v1, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    check-cast p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 176
    .line 177
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 185
    .line 186
    iget-object v1, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->firstcategoryname:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-virtual {p1, v1, p2, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->C1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_1
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X:Z

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 221
    .line 222
    invoke-virtual {p1, v1, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i:Lcom/tencent/aelight/camera/ae/part/a;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->C1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_2
    const-string/jumbo p1, "lens_entry_clk"

    .line 243
    .line 244
    .line 245
    new-array p2, v0, [Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v1, "mystatus_shoot"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, p1, v0, v0, p2}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_3
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x50003
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_1
    .packed-switch 0x50011
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

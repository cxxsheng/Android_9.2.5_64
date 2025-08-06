.class public Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;
.super Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;
.source "P"

# interfaces
.implements Lpd3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;,
        Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View$OnClickListener;

.field private E:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

.field private G:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field private final H:Lcom/tencent/mobileqq/wink/view/ag;

.field I:Ljava/lang/String;

.field private final f:Landroid/widget/FrameLayout;

.field private final h:Landroid/widget/ImageView;

.field private final i:Landroid/widget/ImageView;

.field private final m:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/picker/core/view/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/picker/core/view/c;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0d20fb

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0a76e6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->f:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const p2, 0x7f0a76ea

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    const p2, 0x7f0a76e8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p2, 0x7f0a76ec

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/SeekBar;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->s(I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/mobileqq/wink/view/ag;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/wink/view/ag;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/view/ag$a;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->H:Lcom/tencent/mobileqq/wink/view/ag;

    .line 73
    .line 74
    return-void
.end method

.method private synthetic A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->G:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->H:Lcom/tencent/mobileqq/wink/view/ag;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f1267c4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->G:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->H:Lcom/tencent/mobileqq/wink/view/ag;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->G:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->show()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    invoke-static {}, Lpd3/b;->d()Lpd3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lpd3/b;->j(Lpd3/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;->onVideoPlayStart()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/view/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->H:Lcom/tencent/mobileqq/wink/view/ag;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->v(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/view/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/j;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private u()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/i;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->D:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->D:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private v(Landroid/content/Context;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 22
    .line 23
    const/high16 v2, -0x1000000

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->f:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->I:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v1, v2, v4}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 47
    .line 48
    const/16 v4, 0xa0

    .line 49
    .line 50
    invoke-static {p1, v4, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 70
    .line 71
    invoke-interface {v2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    invoke-interface {v0, p1, v1, v4, v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 87
    .line 88
    invoke-interface {p1, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "openMediaPlayerByUrl: time="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "WinkQZoneVideoPreviewView"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->u()Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 135
    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;->a()V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method private synthetic w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->H:Lcom/tencent/mobileqq/wink/view/ag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->G:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->G()V

    .line 36
    .line 37
    .line 38
    :cond_2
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
.end method

.method private synthetic y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->v(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic z(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/g;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->D()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpd3/b;->d()Lpd3/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lpd3/b;->i(Lpd3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/view/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/h;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkQZoneVideoPreviewView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "show timeout loading"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/view/f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/f;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->v(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->f:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSoLoadSucess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/view/e;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/e;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->v(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->C()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;->a()Lmqq/util/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/view/c;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/c;->a(Lcom/tencent/mobileqq/wink/picker/core/view/WinkBasePreviewVideoView;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->c()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTimerCallback()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-double v0, v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->E:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-float v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v3, v2, v3

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-double v3, v3

    .line 41
    float-to-double v5, v2

    .line 42
    div-double/2addr v0, v5

    .line 43
    mul-double/2addr v3, v0

    .line 44
    double-to-int v0, v3

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->m:Landroid/widget/SeekBar;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lnd3/i;->w(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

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
    const-string/jumbo v2, "[bindVideoInfo] url="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "WinkQZoneVideoPreviewView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPImage:Z

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->i:Landroid/widget/ImageView;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p1}, Lnd3/i;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->I:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public setCallback(Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView;->F:Lcom/tencent/mobileqq/wink/picker/core/view/WinkQZoneVideoPreviewView$b;

    .line 2
    .line 3
    return-void
.end method

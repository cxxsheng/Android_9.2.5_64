.class public Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;
.super Lcom/tencent/qqmini/minigame/widget/DragableView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;
    }
.end annotation


# instance fields
.field private U:Landroid/widget/RelativeLayout;

.field private V:Landroid/widget/FrameLayout;

.field private W:Landroid/widget/RelativeLayout;

.field private a0:Lcom/tencent/qqmini/minigame/ui/CircularProgressView;

.field private b0:Landroid/widget/FrameLayout;

.field private c0:Landroid/widget/TextView;

.field private d0:Z

.field private e0:Landroid/os/Handler;

.field private f0:I

.field private g0:Z

.field private h0:I

.field private i0:Z

.field private j0:Z

.field private k0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;

.field private l0:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

.field private m0:Ljava/lang/Runnable;

.field private n0:I

.field private o0:Ljava/lang/Runnable;

.field p0:F

.field private q0:Ljava/lang/Runnable;

.field private r0:Ljava/lang/Runnable;

.field private s0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 4
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->g0:Z

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->h0:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->j0:Z

    .line 9
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->m0:Ljava/lang/Runnable;

    .line 10
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->n0:I

    .line 11
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$2;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->o0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 13
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->q0:Ljava/lang/Runnable;

    .line 14
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->r0:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->s0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/widget/DragableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 18
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 19
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 20
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->g0:Z

    const/4 p2, 0x1

    .line 21
    iput p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->h0:I

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 23
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->j0:Z

    .line 24
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->m0:Ljava/lang/Runnable;

    .line 25
    iput p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->n0:I

    .line 26
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$2;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->o0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 28
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->q0:Ljava/lang/Runnable;

    .line 29
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->r0:Ljava/lang/Runnable;

    .line 30
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->s0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/widget/DragableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 33
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 34
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 35
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->g0:Z

    const/4 p2, 0x1

    .line 36
    iput p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->h0:I

    .line 37
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 38
    iput-boolean p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->j0:Z

    .line 39
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$1;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->m0:Ljava/lang/Runnable;

    .line 40
    iput p2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->n0:I

    .line 41
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$2;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$2;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->o0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 43
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$3;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->q0:Ljava/lang/Runnable;

    .line 44
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$4;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->r0:Ljava/lang/Runnable;

    .line 45
    new-instance p1, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$5;-><init>(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->s0:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic A(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->s0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->j0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic F(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->X(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Lcom/tencent/qqmini/minigame/ui/CircularProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->a0:Lcom/tencent/qqmini/minigame/ui/CircularProgressView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 6
    .line 7
    return v0
.end method

.method public static P(I)Ljava/lang/String;
    .locals 4

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x3c

    .line 4
    .line 5
    const-string/jumbo v1, "0"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-ge p0, v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ":"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private S()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ScreenRecDragView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onReady]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->c0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->p0:F

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->a0:Lcom/tencent/qqmini/minigame/ui/CircularProgressView;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;->setProgress(F)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->c0:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v1, "00:00"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private T()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ScreenRecDragView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onRecording]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->q0:Ljava/lang/Runnable;

    .line 34
    .line 35
    const-wide/16 v3, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->r0:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->n0:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScreenRecDragView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onStopped]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->o0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->o0:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x1388

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->q0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->o0:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->r0:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e0:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->s0:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private X(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method static synthetic x(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;)Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->k0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public N(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->h0:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->T()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->S()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f0:I

    .line 2
    .line 3
    const/16 v1, 0xb4

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public R()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ScreenRecDragView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->X(F)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->e(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected f(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->m0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->f(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/qqmini/minigame/widget/DragableView;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "mIsLongPressed:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ",mLastAction:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->C:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ScreenRecDragView"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->f:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->C:I

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return v1
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/qqmini/minigame/R$layout;->mini_sdk_screen_recorder_drag_view:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->rl_static_container:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->rl_drag_container:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->rl_recording_container:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->iv_recording_icon:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqmini/minigame/ui/CircularProgressView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->a0:Lcom/tencent/qqmini/minigame/ui/CircularProgressView;

    .line 54
    .line 55
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->iv_remove_panel:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->b0:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    sget v0, Lcom/tencent/qqmini/minigame/R$id;->tv_timing:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->c0:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->b0:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->n0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/tencent/qqmini/minigame/R$drawable;->mini_sdk_screen_recorder_init_left_background:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget v2, Lcom/tencent/qqmini/minigame/R$drawable;->mini_sdk_screen_recorder_init_right_background:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->U:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->W:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->V()V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "[onViewLanded], mIsLongPressed:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->i0:Z

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "ScreenRecDragView"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->b0:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->l0:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;->detachRecordView(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->f(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->m0:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->d0:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->e(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->m0:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v2, v2

    .line 43
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    iput v0, p0, Lcom/tencent/qqmini/minigame/widget/DragableView;->C:I

    .line 47
    .line 48
    return p1
.end method

.method public setRecordOvertimeListener(Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->k0:Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setRecorder(Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/ScreenRecDragableView;->l0:Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;

    .line 2
    .line 3
    return-void
.end method

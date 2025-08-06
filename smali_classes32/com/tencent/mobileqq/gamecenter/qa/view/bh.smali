.class public abstract Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;
    }
.end annotation


# static fields
.field private static M0:Ljava/util/regex/Pattern;

.field private static N0:Ljava/util/regex/Pattern;

.field private static O0:Ljava/util/regex/Pattern;


# instance fields
.field private A0:Leo1/b;

.field private B0:Leo1/e;

.field protected C:Landroid/widget/RelativeLayout;

.field private C0:I

.field protected D:Landroid/view/View;

.field private D0:Z

.field protected E:Landroid/widget/ImageView;

.field private E0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

.field protected F:Landroid/view/ViewGroup;

.field private F0:Z

.field protected G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public G0:I

.field protected H:Lcom/tencent/util/WeakReferenceHandler;

.field private H0:Landroid/text/TextWatcher;

.field protected I:Landroid/content/Context;

.field private I0:Leo1/c$b;

.field protected J:I

.field protected J0:Z

.field protected K:Z

.field K0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;

.field protected L:Landroid/widget/LinearLayout;

.field private L0:Leo1/d;

.field protected M:Z

.field private N:Landroid/widget/TextView;

.field private P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/view/ViewGroup;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/view/ViewGroup;

.field private a0:Landroid/view/ViewGroup;

.field private b0:Landroid/widget/ImageButton;

.field private c0:Landroid/widget/ImageButton;

.field protected final d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

.field private d0:Landroid/widget/ImageButton;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Landroid/widget/ImageButton;

.field protected f:I

.field private f0:Landroid/widget/ImageButton;

.field private g0:Landroid/widget/ImageButton;

.field protected h:Landroid/view/View;

.field private h0:Landroid/widget/ImageButton;

.field protected i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

.field private i0:Landroid/widget/ImageButton;

.field private j0:Landroid/widget/ImageView;

.field private k0:Landroid/widget/Button;

.field private l0:Landroid/widget/Button;

.field protected m:Landroid/widget/Button;

.field private m0:Landroid/view/ViewGroup;

.field private n0:Landroid/widget/ImageView;

.field private o0:Landroid/view/View;

.field private p0:Landroid/view/ViewGroup;

.field private q0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

.field private r0:Z

.field private s0:Z

.field private t0:Landroid/view/GestureDetector;

.field private u0:Landroid/app/Activity;

.field private v0:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;

.field private w0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

.field private x0:Z

.field protected y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\{\\{pic:.*\\}\\}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M0:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "\\{\\{link:.*\\}\\}"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N0:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v0, "\\{\\{video:.*\\}\\}"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O0:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f:I

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r0:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0:Z

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$k;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H0:Landroid/text/TextWatcher;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$o;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$o;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I0:Leo1/c$b;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$p;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$p;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L0:Leo1/d;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 68
    .line 69
    iput p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 70
    .line 71
    iput-boolean p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 72
    .line 73
    if-nez p3, :cond_0

    .line 74
    .line 75
    move p1, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move p1, v0

    .line 78
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 79
    .line 80
    if-nez p3, :cond_1

    .line 81
    .line 82
    move v0, v1

    .line 83
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D0:Z

    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic A1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x2

    .line 9
    if-ne p4, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-nez p4, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    const-class p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;->cancelCompressTask(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic B1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t2()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo p2, "[showVideoFrameAndUploadVideo] video selected max,just return"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QQGameStrategyBaseControl"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->b(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/aw;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2, p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/aw;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F0:Z

    .line 2
    .line 3
    return p0
.end method

.method private C0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    return v0
.end method

.method private synthetic C1(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C0:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C0:I

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C0:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sub-int/2addr v0, p1

    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->R1()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C0:I

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method private D1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b2(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c2(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a2(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;

    .line 78
    .line 79
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1(Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a2(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c2(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b2(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;

    .line 78
    .line 79
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Leo1/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private F1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0:Landroid/widget/ImageButton;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b2(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a2(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c2(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;

    .line 78
    .line 79
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method private G1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b0:Landroid/widget/ImageButton;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    xor-int/2addr v0, v1

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d2(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 54
    .line 55
    sget-object v6, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v3, v6, v7}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method private H1(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l0:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h2(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g2(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->g:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/i;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    float-to-int v6, v6

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 107
    .line 108
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-le v0, v1, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 142
    .line 143
    invoke-interface {v0, v1, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, [Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    array-length v0, p1

    .line 152
    move v1, v8

    .line 153
    :goto_0
    if-ge v1, v0, :cond_4

    .line 154
    .line 155
    aget-object v2, p1, v1

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v3, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d2(Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 175
    .line 176
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {p1, v0, v1}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Leo1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 2
    .line 3
    return-void
.end method

.method private I1()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0:Landroid/widget/Button;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h2(Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g2(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->g:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/i;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x41880000    # 17.0f

    .line 74
    .line 75
    mul-float/2addr v6, v7

    .line 76
    const/high16 v7, 0x41800000    # 16.0f

    .line 77
    .line 78
    div-float/2addr v6, v7

    .line 79
    float-to-int v6, v6

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v3, v6, :cond_3

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;

    .line 110
    .line 111
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/BoldSpan;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v8, 0x22

    .line 123
    .line 124
    invoke-interface {v3, v6, v7, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d2(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 131
    .line 132
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 133
    .line 134
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x7

    .line 140
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 162
    .line 163
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v0(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c0:Landroid/widget/ImageButton;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i2(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->c:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private M1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0:Leo1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leo1/b;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u2(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d0:Landroid/widget/ImageButton;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l2(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k2(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e0:Landroid/widget/ImageButton;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k2(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l2(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->j:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 22
    .line 23
    const/16 v1, 0x102

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    const/16 v1, 0x103

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T0()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->S()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v2, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-lt v2, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M0:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O0:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N0:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    :cond_0
    const/4 v0, 0x1

    .line 102
    return v0

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    return v0
.end method

.method private S1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "showStylePanel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 35
    .line 36
    const/16 v1, 0x102

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 42
    .line 43
    const-wide/16 v2, 0xc8

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z0:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T1(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideStylePanel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f080e4c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v1, "\u683c\u5f0f"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z0:Z

    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a65f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->R:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$u;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$u;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a65fd

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m0:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v0, 0x7f0a65ff

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$v;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$v;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a65f9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a65fc

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0:Landroid/widget/ImageView;

    .line 79
    .line 80
    const v0, 0x7f0a65fe

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0:Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m0:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    move v1, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v1, v2

    .line 108
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a65f5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E:Landroid/widget/ImageView;

    .line 121
    .line 122
    const v0, 0x7f0a65e1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/view/ViewGroup;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 132
    .line 133
    const v0, 0x7f0a6615

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/view/ViewGroup;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U:Landroid/view/ViewGroup;

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ba;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ba;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    const v0, 0x7f0a6614

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v0, 0x7f0a6616

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W:Landroid/widget/TextView;

    .line 173
    .line 174
    const v0, 0x7f0a4007

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/view/ViewGroup;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z0:Z

    .line 189
    .line 190
    const v0, 0x7f0a400c

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/view/ViewGroup;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a0:Landroid/view/ViewGroup;

    .line 200
    .line 201
    const v0, 0x7f0a0a5c

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/ImageButton;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b0:Landroid/widget/ImageButton;

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/be;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/be;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f0a0ade

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/widget/ImageButton;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c0:Landroid/widget/ImageButton;

    .line 230
    .line 231
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bf;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bf;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0a0b87

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/widget/ImageButton;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f0:Landroid/widget/ImageButton;

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bg;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bg;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const v0, 0x7f0a0b82

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroid/widget/Button;

    .line 266
    .line 267
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0:Landroid/widget/Button;

    .line 268
    .line 269
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/aj;

    .line 270
    .line 271
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/aj;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    const v0, 0x7f0a0b7f

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/widget/Button;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l0:Landroid/widget/Button;

    .line 287
    .line 288
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ak;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ak;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    const v0, 0x7f0a0b59

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/widget/ImageButton;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d0:Landroid/widget/ImageButton;

    .line 306
    .line 307
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/al;

    .line 308
    .line 309
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/al;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    const v0, 0x7f0a0b5a

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/widget/ImageButton;

    .line 323
    .line 324
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e0:Landroid/widget/ImageButton;

    .line 325
    .line 326
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/am;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/am;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    const v0, 0x7f0a0a4a

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/widget/ImageButton;

    .line 342
    .line 343
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0:Landroid/widget/ImageButton;

    .line 344
    .line 345
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/an;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/an;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    const v0, 0x7f0a0a49

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Landroid/widget/ImageButton;

    .line 361
    .line 362
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0:Landroid/widget/ImageButton;

    .line 363
    .line 364
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ao;

    .line 365
    .line 366
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ao;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    const v0, 0x7f0a0a4b

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Landroid/widget/ImageButton;

    .line 380
    .line 381
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0:Landroid/widget/ImageButton;

    .line 382
    .line 383
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bb;

    .line 384
    .line 385
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bb;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d2(Z)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i2(Z)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n2(Z)V

    .line 398
    .line 399
    .line 400
    const v0, 0x7f0a0b88

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/widget/ImageView;

    .line 408
    .line 409
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 410
    .line 411
    const v0, 0x7f0a0b32

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Landroid/widget/ImageView;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 423
    .line 424
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bc;

    .line 425
    .line 426
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bc;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 433
    .line 434
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bd;

    .line 435
    .line 436
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bd;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D0:Z

    .line 443
    .line 444
    if-eqz v0, :cond_1

    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U:Landroid/view/ViewGroup;

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U:Landroid/view/ViewGroup;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    :goto_1
    const v0, 0x7f0a65ef

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o0:Landroid/view/View;

    .line 485
    .line 486
    const v0, 0x7f0a65ee

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Landroid/view/ViewGroup;

    .line 494
    .line 495
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0:Landroid/view/ViewGroup;

    .line 496
    .line 497
    const/4 v1, -0x1

    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V0(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D0:Z

    .line 505
    .line 506
    if-eqz p1, :cond_2

    .line 507
    .line 508
    new-instance p1, Leo1/b;

    .line 509
    .line 510
    invoke-direct {p1}, Leo1/b;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0:Leo1/b;

    .line 514
    .line 515
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Leo1/b;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0:Leo1/b;

    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z:Landroid/view/ViewGroup;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L0:Leo1/d;

    .line 525
    .line 526
    invoke-virtual {p1, v0, v1}, Leo1/b;->h(Landroid/view/ViewGroup;Leo1/d;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0:Leo1/b;

    .line 530
    .line 531
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I0:Leo1/c$b;

    .line 532
    .line 533
    invoke-virtual {p1, v0}, Leo1/b;->i(Leo1/c$b;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y2()V

    .line 537
    .line 538
    .line 539
    :cond_2
    const-class p1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 540
    .line 541
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 552
    .line 553
    .line 554
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a65f3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const v2, 0x7f0a1ea9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/view/GestureDetector;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t0:Landroid/view/GestureDetector;

    .line 41
    .line 42
    const v0, 0x7f0a65f2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->O(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 61
    .line 62
    const v0, 0x3d4ccccd    # 0.05f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$f;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$f;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H0:Landroid/text/TextWatcher;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$g;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$g;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$h;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$h;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setOnNewLineEnterListener(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/aq;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/aq;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setMenuClickListener(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setSpanCreator(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private V1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->X()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setBackDelete(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f0:Landroid/widget/ImageButton;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n2(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0:Leo1/e;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v1, v3, v6}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U1(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Z(Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e0()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x7f0a6c44

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f071510

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->setViewType(ZILandroid/view/Window;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 62
    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

    .line 66
    .line 67
    const v0, 0x7f080e8b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$t;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$t;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private W1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0:Leo1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leo1/b;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a6c43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a6c49

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/Button;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 22
    .line 23
    const v0, 0x7f0a6c48

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n0:Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$q;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$q;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private X1(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ap;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ap;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a6c46

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$r;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$r;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a6c49

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/Button;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 30
    .line 31
    const v0, 0x7f0a6c48

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a6c43

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n0:Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$s;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$s;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a6c47

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q:Landroid/widget/ImageView;

    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a1(Landroid/text/Editable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const-string/jumbo v4, " selection:"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const-string/jumbo v6, "QQGameStrategyBaseControl"

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-array v2, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v10, "afterTextChanged editable:"

    .line 27
    .line 28
    .line 29
    aput-object v10, v2, v7

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    aput-object v10, v2, v9

    .line 36
    .line 37
    aput-object v4, v2, v8

    .line 38
    .line 39
    iget-object v10, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/widget/TextView;->getSelectionStart()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    aput-object v10, v2, v3

    .line 50
    .line 51
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v11, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 69
    .line 70
    invoke-virtual {v11}, Landroid/widget/TextView;->getSelectionStart()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-class v13, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 79
    .line 80
    invoke-interface {v1, v7, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 85
    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    array-length v13, v12

    .line 89
    if-lez v13, :cond_6

    .line 90
    .line 91
    array-length v13, v12

    .line 92
    sub-int/2addr v13, v9

    .line 93
    :goto_0
    if-ltz v13, :cond_4

    .line 94
    .line 95
    aget-object v14, v12, v13

    .line 96
    .line 97
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/lit8 v8, v15, 0x1

    .line 106
    .line 107
    const-string/jumbo v7, "\n"

    .line 108
    .line 109
    .line 110
    if-lt v3, v8, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v10, v15, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    if-le v11, v15, :cond_2

    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v10, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lt v3, v9, :cond_3

    .line 138
    .line 139
    add-int/lit8 v8, v3, -0x1

    .line 140
    .line 141
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_3

    .line 150
    .line 151
    invoke-virtual {v10, v3, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    if-le v11, v3, :cond_3

    .line 155
    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    :cond_3
    add-int/lit8 v13, v13, -0x1

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x2

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 179
    .line 180
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-le v11, v1, :cond_5

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 210
    .line 211
    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setSelection(I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    new-array v1, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    const-string/jumbo v2, "afterTextChanged2 editable:"

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    aput-object v2, v1, v3

    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    aput-object v2, v1, v9

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    aput-object v4, v1, v2

    .line 252
    .line 253
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/4 v4, 0x3

    .line 264
    aput-object v3, v1, v4

    .line 265
    .line 266
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    return-void
.end method

.method private a2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "autoFillLinkCard mEnableLinkCard"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->o(Ljava/lang/String;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sub-int/2addr v6, v4

    .line 68
    :goto_0
    if-ltz v6, :cond_1

    .line 69
    .line 70
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->q(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v1, "autoFillLinkCard url"

    .line 91
    .line 92
    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    aput-object v7, v0, v4

    .line 96
    .line 97
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    add-int/lit8 v6, v6, -0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void
.end method

.method private b2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ax;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[checkAndDeleteCompressFile]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "QQGameStrategyBaseControl"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private e2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const v1, 0x7f0a660c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[deleteVideoFrameFile]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "QQGameStrategyBaseControl"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g1(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w0(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x3

    .line 9
    if-ne p3, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r2(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private g2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l0:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l0:Landroid/widget/Button;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0610c5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l0:Landroid/widget/Button;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0610c4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h1(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C0()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, v0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->b(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/au;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/au;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w0(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method private h2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0:Landroid/widget/Button;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0610c5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0:Landroid/widget/Button;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0610c4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->l1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i1(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/az;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/az;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->c0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private k2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->r1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ay;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ay;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic l1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->g1(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m2(Landroid/widget/ImageView;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "#4B90F7"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p2, "#CCCCCC"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const-string/jumbo p2, "#0099FF"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/high16 p2, -0x1000000

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic n(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private n2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f0:Landroid/widget/ImageButton;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m2(Landroid/widget/ImageView;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "\u8bd5\u4e00\u8bd5\u5f15\u7528\u6587\u7ae0\u5427\uff5e"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v1, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x31

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x99

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/16 v1, 0x52

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setAlignMode(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K1()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private synthetic p1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->L1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private p2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/av;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/av;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private q2(Ljava/lang/String;)V
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->o(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[handleSelectVideo] getVideoFrame is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p2()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F0()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, p1}, Ldo1/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x5a

    .line 44
    .line 45
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v4, 0x0

    .line 52
    new-array v5, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move v0, v4

    .line 58
    :goto_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "[handleSelectVideo] save video frame error"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p2()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/ar;

    .line 75
    .line 76
    invoke-direct {v1, p0, v3, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ar;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s1(Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H1(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private s2()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12115e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private t2()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12115f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private u2(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqalbum/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqalbum/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/qqalbum/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F0()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, Ldo1/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/qqalbum/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-class v3, Lcom/tencent/mobileqq/qqalbum/IPicToJpg;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/qqalbum/IPicToJpg;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqalbum/IPicToJpg;->picToJpg(Lcom/tencent/mobileqq/qqalbum/a;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/mobileqq/qqalbum/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[transHeifOrWebpToJpg] success,newPath:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ",cost:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    sub-long/2addr v3, v1

    .line 73
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "QQGameStrategyBaseControl"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-object p1
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$n;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$n;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->q(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic v1(Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E1(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$l;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$l;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->q(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/util/k$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic w1(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D1()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v0, 0x7f080e49

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v0, 0x7f080e48

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static synthetic x(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F0()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Ldo1/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G(Z)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;

    .line 35
    .line 36
    invoke-direct {v2, p0, p3, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$m;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;->submitAndExecuteCompress(Ljava/lang/String;Ljava/lang/String;Lnp2/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic x1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x42

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->setNewLineKeyDown()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private x2(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v0, 0x7f080e5f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v0, 0x7f080e5e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic y1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/as;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/as;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected A0()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected B0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected abstract D0()I
.end method

.method protected E0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract F0()Ljava/io/File;
.end method

.method protected abstract G0()Landroid/widget/EditText;
.end method

.method public abstract H0()Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;
.end method

.method protected I0(Landroid/text/Editable;)Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-class v5, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-interface {v0, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, [Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    array-length v5, v4

    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    move v7, v6

    .line 39
    :goto_0
    if-ge v7, v5, :cond_0

    .line 40
    .line 41
    aget-object v8, v4, v7

    .line 42
    .line 43
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    new-instance v11, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;

    .line 52
    .line 53
    invoke-direct {v11, v8, v9, v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;-><init>(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-class v5, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 67
    .line 68
    invoke-interface {v0, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, [Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-lez v5, :cond_1

    .line 78
    .line 79
    array-length v5, v4

    .line 80
    move v7, v6

    .line 81
    :goto_1
    if-ge v7, v5, :cond_1

    .line 82
    .line 83
    aget-object v8, v4, v7

    .line 84
    .line 85
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    new-instance v11, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;

    .line 94
    .line 95
    invoke-direct {v11, v8, v9, v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;-><init>(Ljava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x1

    .line 109
    if-lez v4, :cond_8

    .line 110
    .line 111
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move v7, v6

    .line 124
    move v8, v7

    .line 125
    :goto_2
    if-ge v7, v1, :cond_7

    .line 126
    .line 127
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;

    .line 132
    .line 133
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->d:Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v11, v10, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    check-cast v10, Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 140
    .line 141
    iget v11, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->e:I

    .line 142
    .line 143
    sub-int/2addr v11, v5

    .line 144
    if-gez v11, :cond_2

    .line 145
    .line 146
    move v11, v6

    .line 147
    :cond_2
    iget v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->f:I

    .line 148
    .line 149
    add-int/2addr v9, v5

    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-le v9, v12, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    :cond_3
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->t(I)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v12, v8, 0x1

    .line 164
    .line 165
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->m(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v4, v11, v9, v8}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v8, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->c:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->l()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    instance-of v11, v10, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 183
    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    check-cast v10, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 187
    .line 188
    iget v11, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->e:I

    .line 189
    .line 190
    iget v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->f:I

    .line 191
    .line 192
    add-int/lit8 v12, v8, 0x1

    .line 193
    .line 194
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->q(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v11, v9, v8}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->r()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_5

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->r()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const-string/jumbo v8, ""

    .line 217
    .line 218
    .line 219
    :goto_3
    move-object/from16 v19, v8

    .line 220
    .line 221
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 222
    .line 223
    sget-object v14, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_LINK:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    new-instance v16, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;

    .line 227
    .line 228
    invoke-direct/range {v16 .. v16}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;-><init>()V

    .line 229
    .line 230
    .line 231
    const-wide/16 v17, 0x0

    .line 232
    .line 233
    const-string/jumbo v20, ""

    .line 234
    .line 235
    .line 236
    new-instance v21, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v22, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    new-instance v24, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->o()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v25

    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    move-object v13, v8

    .line 260
    invoke-direct/range {v13 .. v26}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkRefInfo;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQuestionUserInfo;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    iget-object v9, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->c:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :goto_4
    move v8, v12

    .line 269
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const-class v4, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 282
    .line 283
    invoke-interface {v0, v6, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 288
    .line 289
    move v3, v6

    .line 290
    move v4, v3

    .line 291
    move v7, v4

    .line 292
    :goto_5
    const-string/jumbo v8, "QQGameStrategyBaseControl"

    .line 293
    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    array-length v9, v0

    .line 298
    if-ge v3, v9, :cond_d

    .line 299
    .line 300
    aget-object v9, v0, v3

    .line 301
    .line 302
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    iget v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 307
    .line 308
    if-nez v10, :cond_9

    .line 309
    .line 310
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;

    .line 311
    .line 312
    invoke-direct {v8}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->c:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mUrl:Ljava/lang/String;

    .line 318
    .line 319
    iget v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->e:I

    .line 320
    .line 321
    iput v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mHeight:I

    .line 322
    .line 323
    iget v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->d:I

    .line 324
    .line 325
    iput v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mWidth:I

    .line 326
    .line 327
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->b:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyPic;->mLocalPath:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v10, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->a:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_c

    .line 345
    .line 346
    add-int/lit8 v8, v4, 0x1

    .line 347
    .line 348
    iput v4, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->i:I

    .line 349
    .line 350
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->i:I

    .line 355
    .line 356
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move v4, v8

    .line 365
    goto :goto_7

    .line 366
    :cond_9
    if-ne v10, v5, :cond_b

    .line 367
    .line 368
    new-instance v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;

    .line 369
    .line 370
    invoke-direct {v8}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->f:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mVideoUrl:Ljava/lang/String;

    .line 376
    .line 377
    iget-wide v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->h:J

    .line 378
    .line 379
    iput-wide v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mDuration:J

    .line 380
    .line 381
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->g:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-nez v10, :cond_a

    .line 388
    .line 389
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->g:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_a
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->c:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverUrl:Ljava/lang/String;

    .line 397
    .line 398
    :goto_6
    iget v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->d:I

    .line 399
    .line 400
    iput v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverWidth:I

    .line 401
    .line 402
    iget v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->e:I

    .line 403
    .line 404
    iput v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mCoverHeight:I

    .line 405
    .line 406
    iget-object v10, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->b:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v10, v8, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyVideo;->mLocalPath:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v10, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->b:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    if-nez v8, :cond_c

    .line 424
    .line 425
    add-int/lit8 v8, v7, 0x1

    .line 426
    .line 427
    iput v7, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->i:I

    .line 428
    .line 429
    invoke-virtual {v9}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iget v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->i:I

    .line 434
    .line 435
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move v7, v8

    .line 444
    goto :goto_7

    .line 445
    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v11, "[publishStrategy] unsupported type:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v9, v9, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 457
    .line 458
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :cond_d
    iput-object v1, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$w;->d:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_e

    .line 479
    .line 480
    const/4 v0, 0x2

    .line 481
    new-array v3, v0, [Ljava/lang/Object;

    .line 482
    .line 483
    const-string/jumbo v4, "publishStrategy content:"

    .line 484
    .line 485
    .line 486
    aput-object v4, v3, v6

    .line 487
    .line 488
    aput-object v1, v3, v5

    .line 489
    .line 490
    invoke-static {v8, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_e
    return-object v2

    .line 494
    :cond_f
    const/4 v0, 0x0

    .line 495
    return-object v0
.end method

.method protected J0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected abstract J1()V
.end method

.method protected K0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 21
    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    if-ge v1, v3, :cond_1

    .line 27
    .line 28
    aget-object v3, v0, v1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 35
    .line 36
    if-ne v3, p1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :cond_2
    return v1
.end method

.method protected abstract K1()V
.end method

.method protected abstract L0()Ljava/lang/String;
.end method

.method public M0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method O0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->r()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, " photo:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "QQGameStrategyBaseControl"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P0(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method protected P0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityResult handle image imagePaths:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQGameStrategyBaseControl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a1(Landroid/text/Editable;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->b1(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s2()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/ai;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ai;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    const/16 v2, 0x40

    .line 65
    .line 66
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method protected abstract Q0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
.end method

.method protected R0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onActivityResult handle video"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a1(Landroid/text/Editable;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/at;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/at;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x40

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method protected abstract T1(Z)V
.end method

.method protected abstract U1(IZ)V
.end method

.method protected Y1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected a0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    const/high16 v1, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x41b80000    # 23.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m0:Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x6

    .line 44
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    add-int/lit8 v5, v4, -0x1

    .line 59
    .line 60
    mul-int/2addr v2, v5

    .line 61
    add-int/2addr v2, v1

    .line 62
    mul-int/2addr v3, v4

    .line 63
    add-int/2addr v2, v3

    .line 64
    if-le v2, v0, :cond_2

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    sub-int/2addr v0, v3

    .line 68
    div-int/2addr v0, v4

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 70
    .line 71
    const v2, 0x7f0a6600

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 87
    .line 88
    const v2, 0x7f0a65fa

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 104
    .line 105
    const v2, 0x7f0a65fd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 121
    .line 122
    const v2, 0x7f0a6615

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 138
    .line 139
    const v2, 0x7f0a65e1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 155
    .line 156
    const v2, 0x7f0a0b88

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    .line 169
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method protected b1(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K0(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, p1

    .line 7
    const/16 p1, 0x1e

    .line 8
    .line 9
    if-le v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    return v0
.end method

.method protected abstract c0(Ljava/lang/String;)V
.end method

.method protected c1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 22
    .line 23
    move v2, v4

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v5, v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 44
    .line 45
    aget-object v0, v0, v2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->p()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, v4, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :cond_0
    iget v5, v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 56
    .line 57
    if-ne v5, v1, :cond_1

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 68
    .line 69
    aget-object v0, v0, v2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->p()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v1, v4, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return v1
.end method

.method protected d1()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K0(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected e0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f2(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v0:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;

    .line 2
    .line 3
    return-void
.end method

.method protected g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->a(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v1, 0x7f080e41

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string/jumbo v1, "\u952e\u76d8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Z:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->z0:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o2()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f0d1676

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-direct {p1, v1, v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;III)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 67
    .line 68
    const v1, 0x7f121186

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0xff
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected i0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->t2()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->b(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public j0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v0:Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$x;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected j2(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected k0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f126e94

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f12234e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f1211b5

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f1208b4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$j;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$j;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;Lcom/tencent/widget/ActionSheet;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method public m0(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_4

    .line 3
    .line 4
    const/16 p2, 0x2726

    .line 5
    .line 6
    const-string/jumbo v0, "input_full_screen_mode_result"

    .line 7
    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->P0(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p2, 0x2727

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->R0(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p2, 0x3e9

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "cardData"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 p2, 0x2729

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->O0(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0:Z

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public n0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QQGameStrategyBaseControl"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const v1, 0x7f0d050b

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const v1, 0x7f0d050a

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p1, v1, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D:Landroid/view/View;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->D0()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_2
    const v5, 0x7f0a6c4a

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iput-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v6, -0x1

    .line 75
    const/4 v7, -0x2

    .line 76
    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const v6, 0x7f0a6c4b

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    invoke-virtual {v5, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v8, v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->h:Landroid/view/View;

    .line 92
    .line 93
    const v5, 0x7f0a1ea9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 97
    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 100
    .line 101
    if-ne v2, v3, :cond_2

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const v5, 0x7f0a6c45

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->C:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    invoke-virtual {v6, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Landroid/view/InflateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v2

    .line 135
    new-array v5, v4, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0, v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 141
    .line 142
    if-ne v0, v3, :cond_3

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Y0(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X0(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->W0(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U0(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 161
    .line 162
    invoke-virtual {p0, p1, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0(ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H1(Z)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E1(Z)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w2(Z)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->x2(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->a0()V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method protected p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;->cancelCompressTask(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->o()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->w0:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0:Leo1/b;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Leo1/b;->d()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "clipboard"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/content/ClipboardManager;

    .line 73
    .line 74
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v3, 0x1c

    .line 77
    .line 78
    if-lt v2, v3, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->hasPrimaryClip(Landroid/content/ClipboardManager;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->clearPrimaryClip(Landroid/content/ClipboardManager;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    const/4 v1, 0x0

    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public r0()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected r2(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    move-object v3, v0

    .line 38
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x2

    .line 55
    const/16 v10, 0x8e

    .line 56
    .line 57
    const/4 v11, 0x5

    .line 58
    new-instance v12, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {v1 .. v12}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILandroid/os/Bundle;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "key_enable_edit_title_bar"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "input_full_screen_mode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x2729

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected s0(ZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 7
    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M0()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->I(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->M:Z

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->v2(ZZ)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "doOnPostTheme isNightTheme:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "QQGameStrategyBaseControl"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->N:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const v0, 0x7f0610b0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

    .line 79
    .line 80
    const p2, 0x7f080e8c

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const v0, 0x7f06109a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 105
    .line 106
    const p2, 0x7f080e98

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const v0, 0x7f0610b8

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const v0, 0x7f0610b4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o0:Landroid/view/View;

    .line 149
    .line 150
    const p2, 0x7f06109c

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 157
    .line 158
    if-ne p1, v1, :cond_1

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q:Landroid/widget/ImageView;

    .line 161
    .line 162
    const p2, 0x7f080ea6

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n0:Landroid/widget/ImageView;

    .line 169
    .line 170
    const p2, 0x7f080e84

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    if-nez p2, :cond_3

    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->q0:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;

    .line 181
    .line 182
    const p2, 0x7f080e8b

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->p0:Landroid/view/ViewGroup;

    .line 189
    .line 190
    const/4 p2, -0x1

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->m:Landroid/widget/Button;

    .line 195
    .line 196
    const p2, 0x7f080e97

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const v0, 0x7f0610b7

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->I:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const v0, 0x7f0610b3

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->o0:Landroid/view/View;

    .line 239
    .line 240
    const p2, 0x7f06109b

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 244
    .line 245
    .line 246
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 247
    .line 248
    if-ne p1, v1, :cond_4

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->Q:Landroid/widget/ImageView;

    .line 251
    .line 252
    const p2, 0x7f080ea5

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 256
    .line 257
    .line 258
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->n0:Landroid/widget/ImageView;

    .line 259
    .line 260
    const p2, 0x7f080e83

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public t0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G0()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->X1(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->s0:Z

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    const/16 v1, 0x101

    .line 25
    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected u0(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "QQGameStrategyBaseControl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "video url is null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x10000000

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "intent_key_video_url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected v2(ZZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0610b0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->u0:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0610ac

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->R:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    move v2, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v0

    .line 34
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->S:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    move v2, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v0

    .line 44
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->T:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move v2, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v0

    .line 54
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move v2, p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v0

    .line 64
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move p1, v0

    .line 73
    :goto_4
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected y0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

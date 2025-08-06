.class public Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;,
        Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;,
        Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;,
        Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$d;,
        Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;
    }
.end annotation


# static fields
.field private static final x0:[I


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:I

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Landroid/view/View$OnTouchListener;

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:I

.field private b0:[I

.field private c0:[I

.field private d:Landroid/content/Context;

.field private d0:Landroid/graphics/Rect;

.field private e:Landroid/view/WindowManager;

.field private e0:Landroid/graphics/drawable/Drawable;

.field private f:Z

.field private f0:Z

.field private g0:I

.field private h:Z

.field private h0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;

.field private i:Landroid/view/View;

.field private i0:Z

.field private j0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

.field private k0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

.field private l0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

.field private m:Landroid/view/View;

.field private m0:I

.field private n0:Lc50/a;

.field private o0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private q0:I

.field private r0:I

.field private s0:Landroid/widget/ImageView;

.field private t0:Landroid/widget/ImageView;

.field private u0:Landroid/widget/FrameLayout;

.field private v0:Landroid/graphics/drawable/Drawable;

.field private w0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x10100aa

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->x0:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010076

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->D:I

    const/4 p3, 0x1

    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->E:I

    .line 6
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->F:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G:Z

    .line 8
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H:Z

    const/4 p4, -0x1

    .line 9
    iput p4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I:I

    .line 10
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K:Z

    .line 11
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L:Z

    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->M:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->N:Z

    .line 14
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->a0:I

    const/4 p3, 0x2

    new-array v0, p3, [I

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    new-array p3, p3, [I

    .line 16
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 17
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d0:Landroid/graphics/Rect;

    const/16 p3, 0x3e8

    .line 18
    iput p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->g0:I

    .line 19
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i0:Z

    .line 20
    iput p4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m0:I

    .line 21
    new-instance p2, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;

    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->p0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 22
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->D:I

    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->E:I

    .line 30
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->F:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G:Z

    .line 32
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H:Z

    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I:I

    .line 34
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K:Z

    .line 35
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L:Z

    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->M:Z

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->N:Z

    .line 38
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->a0:I

    const/4 v1, 0x2

    new-array v3, v1, [I

    .line 39
    iput-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    new-array v1, v1, [I

    .line 40
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 41
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d0:Landroid/graphics/Rect;

    const/16 v1, 0x3e8

    .line 42
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->g0:I

    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i0:Z

    .line 44
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m0:I

    .line 45
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->p0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    const-string/jumbo v1, "window"

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 48
    :cond_0
    new-instance v0, Lc50/f;

    invoke-direct {v0}, Lc50/f;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n0:Lc50/a;

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->N(I)V

    .line 51
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->J(I)V

    .line 52
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I(Z)V

    return-void
.end method

.method private A(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->M:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private C(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->D(Landroid/view/WindowManager$LayoutParams;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private D(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$e;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 35
    .line 36
    const/16 v3, 0x11

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, -0x2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance p2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0847bb

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p2, p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 75
    .line 76
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v2, v6, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p2, v6, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x41100000    # 9.0f

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p2, v5, v2, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/high16 v2, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-static {v4, v2, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v4, v2, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move p2, v5

    .line 151
    move v2, p2

    .line 152
    :goto_0
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/high16 v8, 0x41000000    # 8.0f

    .line 163
    .line 164
    invoke-static {v4, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v4, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v1, p2, v7, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    const/4 p2, -0x1

    .line 194
    invoke-virtual {v0, v1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {v1, v2, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->z()Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v1, p2, p2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p2, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    new-instance p2, Landroid/widget/ImageView;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 233
    .line 234
    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t0:Landroid/widget/ImageView;

    .line 238
    .line 239
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    const/16 v1, 0x33

    .line 242
    .line 243
    invoke-direct {p2, v6, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n0:Lc50/a;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 251
    .line 252
    invoke-interface {v2, v3}, Lc50/a;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->k0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 260
    .line 261
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n0:Lc50/a;

    .line 267
    .line 268
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 269
    .line 270
    invoke-interface {v7, v8}, Lc50/a;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    aput-object v7, v3, v5

    .line 275
    .line 276
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->k0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 277
    .line 278
    aput-object v7, v3, v4

    .line 279
    .line 280
    invoke-direct {v1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t0:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t0:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Landroid/widget/ImageView;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 296
    .line 297
    invoke-direct {p2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s0:Landroid/widget/ImageView;

    .line 301
    .line 302
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    const/16 v1, 0x53

    .line 305
    .line 306
    invoke-direct {p2, v6, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 310
    .line 311
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n0:Lc50/a;

    .line 312
    .line 313
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 314
    .line 315
    invoke-interface {v3, v6}, Lc50/a;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v1, p0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    .line 320
    .line 321
    .line 322
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->l0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 323
    .line 324
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 325
    .line 326
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->n0:Lc50/a;

    .line 329
    .line 330
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 331
    .line 332
    invoke-interface {v3, v6}, Lc50/a;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    aput-object v3, v2, v5

    .line 337
    .line 338
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->l0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 339
    .line 340
    aput-object v3, v2, v4

    .line 341
    .line 342
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s0:Landroid/widget/ImageView;

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s0:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 356
    .line 357
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 358
    .line 359
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->X:I

    .line 360
    .line 361
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 362
    .line 363
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Y:I

    .line 364
    .line 365
    return-void

    .line 366
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    const-string/jumbo p2, "You must specify a valid content view by calling setContentView() before attempting to show the popup."

    .line 369
    .line 370
    .line 371
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p1
.end method

.method private E(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->R()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->o0:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->p0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->q0:I

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->r0:I

    .line 25
    .line 26
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->o0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->p0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->o0:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    return-void
.end method

.method private T(ZI)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t0:Landroid/widget/ImageView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s0:Landroid/widget/ImageView;

    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s0:Landroid/widget/ImageView;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t0:Landroid/widget/ImageView;

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    sub-int/2addr p2, v1

    .line 34
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f0:Z

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    :goto_2
    const/4 p2, 0x4

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->o0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->q0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->k0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->l0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Q:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->w(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->x0:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private s()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f130386

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f130385

    .line 19
    .line 20
    .line 21
    :goto_0
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    return v0
.end method

.method private t(I)I
    .locals 3

    .line 1
    const v0, -0x868219

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    or-int/2addr p1, v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->C:Z

    .line 14
    .line 15
    const/high16 v1, 0x20000

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->D:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    :goto_0
    or-int/2addr p1, v1

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->F:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x10

    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/high16 v0, 0x40000

    .line 44
    .line 45
    or-int/2addr p1, v0

    .line 46
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    or-int/lit16 p1, p1, 0x200

    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/high16 v0, 0x800000

    .line 59
    .line 60
    or-int/2addr p1, v0

    .line 61
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->J:Z

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    or-int/lit16 p1, p1, 0x100

    .line 66
    .line 67
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->M:Z

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    const/high16 v0, 0x10000

    .line 72
    .line 73
    or-int/2addr p1, v0

    .line 74
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->P:Z

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x20

    .line 79
    .line 80
    :cond_9
    return p1
.end method

.method private u(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x33

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->S:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T:I

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->V:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->W:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, -0x3

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 35
    .line 36
    :goto_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->g0:I

    .line 45
    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 47
    .line 48
    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->E:I

    .line 51
    .line 52
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 53
    .line 54
    const-string/jumbo p1, "PopupWindow"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private w(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->x(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;III)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private x(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;III)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aget v6, v4, v5

    .line 20
    .line 21
    add-int v6, v6, p3

    .line 22
    .line 23
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aget v4, v4, v6

    .line 27
    .line 28
    add-int v4, v4, p4

    .line 29
    .line 30
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    iget-boolean v4, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->N:Z

    .line 33
    .line 34
    const/16 v7, 0x33

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v4, 0x53

    .line 43
    .line 44
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 45
    .line 46
    move v4, v6

    .line 47
    :goto_0
    iget-object v8, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 48
    .line 49
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 66
    .line 67
    .line 68
    iget v10, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->X:I

    .line 69
    .line 70
    iget v11, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Y:I

    .line 71
    .line 72
    const/4 v12, -0x2

    .line 73
    if-eq v10, v12, :cond_1

    .line 74
    .line 75
    if-ne v11, v12, :cond_3

    .line 76
    .line 77
    :cond_1
    iget-object v13, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    invoke-virtual {v13, v14, v15}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    iget v13, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->X:I

    .line 91
    .line 92
    if-ne v13, v12, :cond_2

    .line 93
    .line 94
    iget-object v10, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :cond_2
    iget v13, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Y:I

    .line 101
    .line 102
    if-ne v13, v12, :cond_3

    .line 103
    .line 104
    iget-object v11, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    :cond_3
    if-lez v10, :cond_4

    .line 111
    .line 112
    iget-object v12, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 113
    .line 114
    aget v12, v12, v5

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    div-int/lit8 v13, v13, 0x2

    .line 121
    .line 122
    add-int/2addr v12, v13

    .line 123
    div-int/lit8 v13, v10, 0x2

    .line 124
    .line 125
    sub-int/2addr v12, v13

    .line 126
    add-int v12, v12, p3

    .line 127
    .line 128
    iput v12, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 129
    .line 130
    :cond_4
    iget-object v12, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 131
    .line 132
    aget v12, v12, v6

    .line 133
    .line 134
    add-int v12, v12, p4

    .line 135
    .line 136
    sub-int/2addr v12, v11

    .line 137
    iget v13, v8, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    if-lt v12, v13, :cond_5

    .line 140
    .line 141
    iget v12, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 142
    .line 143
    add-int/2addr v12, v10

    .line 144
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sub-int/2addr v12, v13

    .line 149
    if-lez v12, :cond_a

    .line 150
    .line 151
    :cond_5
    iget-boolean v12, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L:Z

    .line 152
    .line 153
    if-eqz v12, :cond_7

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    new-instance v14, Landroid/graphics/Rect;

    .line 164
    .line 165
    add-int v15, v12, v10

    .line 166
    .line 167
    add-int v15, v15, p3

    .line 168
    .line 169
    add-int v16, v13, v11

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    add-int v16, v16, v17

    .line 176
    .line 177
    add-int v7, v16, p4

    .line 178
    .line 179
    invoke-direct {v14, v12, v13, v15, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v14, v6}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 186
    .line 187
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 188
    .line 189
    .line 190
    if-lez v10, :cond_6

    .line 191
    .line 192
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 193
    .line 194
    aget v7, v7, v5

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    div-int/lit8 v12, v12, 0x2

    .line 201
    .line 202
    add-int/2addr v7, v12

    .line 203
    div-int/lit8 v12, v10, 0x2

    .line 204
    .line 205
    sub-int/2addr v7, v12

    .line 206
    add-int v7, v7, p3

    .line 207
    .line 208
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 212
    .line 213
    aget v7, v7, v5

    .line 214
    .line 215
    add-int v7, v7, p3

    .line 216
    .line 217
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 218
    .line 219
    :goto_1
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 220
    .line 221
    aget v7, v7, v6

    .line 222
    .line 223
    add-int v7, v7, p4

    .line 224
    .line 225
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 226
    .line 227
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 228
    .line 229
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 233
    .line 234
    aget v7, v7, v6

    .line 235
    .line 236
    add-int v7, v7, p4

    .line 237
    .line 238
    sub-int/2addr v7, v11

    .line 239
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 240
    .line 241
    if-ge v7, v12, :cond_9

    .line 242
    .line 243
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 244
    .line 245
    add-int/2addr v11, v7

    .line 246
    add-int v11, v11, p4

    .line 247
    .line 248
    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    .line 249
    .line 250
    sub-int v7, v7, p5

    .line 251
    .line 252
    if-le v11, v7, :cond_8

    .line 253
    .line 254
    iget v7, v9, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    div-int/lit8 v9, v9, 0x2

    .line 261
    .line 262
    add-int/2addr v7, v9

    .line 263
    add-int v7, v7, p4

    .line 264
    .line 265
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 266
    .line 267
    move v7, v6

    .line 268
    goto :goto_2

    .line 269
    :cond_8
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 270
    .line 271
    aget v4, v4, v6

    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    add-int/2addr v4, v7

    .line 278
    add-int v4, v4, p4

    .line 279
    .line 280
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 281
    .line 282
    const/16 v4, 0x33

    .line 283
    .line 284
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 285
    .line 286
    move v4, v5

    .line 287
    move v7, v4

    .line 288
    goto :goto_2

    .line 289
    :cond_9
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->b0:[I

    .line 290
    .line 291
    aget v7, v7, v6

    .line 292
    .line 293
    add-int v7, v7, p4

    .line 294
    .line 295
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 296
    .line 297
    :cond_a
    move v7, v5

    .line 298
    :goto_2
    iget-boolean v9, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K:Z

    .line 299
    .line 300
    if-eqz v9, :cond_f

    .line 301
    .line 302
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 303
    .line 304
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 305
    .line 306
    sub-int/2addr v9, v11

    .line 307
    iget v12, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 308
    .line 309
    add-int/2addr v10, v12

    .line 310
    if-le v10, v9, :cond_b

    .line 311
    .line 312
    sub-int/2addr v10, v9

    .line 313
    sub-int/2addr v12, v10

    .line 314
    iput v12, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 315
    .line 316
    :cond_b
    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 317
    .line 318
    if-ge v10, v11, :cond_c

    .line 319
    .line 320
    iput v11, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 321
    .line 322
    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 323
    .line 324
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 329
    .line 330
    :cond_c
    if-eqz v4, :cond_d

    .line 331
    .line 332
    if-nez v7, :cond_d

    .line 333
    .line 334
    iget-object v8, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 335
    .line 336
    aget v8, v8, v6

    .line 337
    .line 338
    add-int v8, v8, p4

    .line 339
    .line 340
    iget v9, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Y:I

    .line 341
    .line 342
    sub-int/2addr v8, v9

    .line 343
    if-gez v8, :cond_e

    .line 344
    .line 345
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 346
    .line 347
    add-int/2addr v9, v8

    .line 348
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 352
    .line 353
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 354
    .line 355
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 360
    .line 361
    :cond_e
    :goto_3
    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 362
    .line 363
    const/high16 v9, 0x10000000

    .line 364
    .line 365
    or-int/2addr v8, v9

    .line 366
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 367
    .line 368
    :cond_f
    if-eqz v4, :cond_10

    .line 369
    .line 370
    if-nez v7, :cond_10

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 377
    .line 378
    sub-int/2addr v3, v7

    .line 379
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 380
    .line 381
    :cond_10
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->c0:[I

    .line 382
    .line 383
    aget v3, v3, v5

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    div-int/lit8 v1, v1, 0x2

    .line 390
    .line 391
    add-int/2addr v3, v1

    .line 392
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 393
    .line 394
    sub-int/2addr v3, v1

    .line 395
    if-eqz v4, :cond_11

    .line 396
    .line 397
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/high16 v5, 0x40a00000    # 5.0f

    .line 408
    .line 409
    invoke-static {v6, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    goto :goto_4

    .line 418
    :cond_11
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/high16 v5, 0x40400000    # 3.0f

    .line 429
    .line 430
    invoke-static {v6, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    :goto_4
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 439
    .line 440
    sub-int/2addr v5, v1

    .line 441
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 442
    .line 443
    invoke-direct {v0, v4, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T(ZI)V

    .line 444
    .line 445
    .line 446
    return v4
.end method

.method private y()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f080629

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f0847bb

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$b;

    .line 44
    .line 45
    aput-object v3, v2, v0

    .line 46
    .line 47
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method


# virtual methods
.method public B()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    if-lt v0, v3, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_2
    return v1
.end method

.method public F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public G(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public H(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->isShowing()Z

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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "window"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/WindowManager;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public K(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;

    .line 2
    .line 3
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->w0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;

    .line 2
    .line 3
    return-void
.end method

.method public N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public O(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->P(Landroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public P(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Q(Landroid/view/View;III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Q(Landroid/view/View;III)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->E(Landroid/view/View;II)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->u(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->C(Landroid/view/WindowManager$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, v0

    .line 34
    move v4, p2

    .line 35
    move v5, p3

    .line 36
    move v6, p4

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->x(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;III)Z

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->U:I

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->W:I

    .line 45
    .line 46
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 47
    .line 48
    :cond_1
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->R:I

    .line 49
    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T:I

    .line 53
    .line 54
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->A(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public S(IIIIZ)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T:I

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->N(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eq p4, v0, :cond_1

    .line 10
    .line 11
    iput p4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->W:I

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->J(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->R:I

    .line 36
    .line 37
    if-gez v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T:I

    .line 41
    .line 42
    :goto_0
    const/4 v3, 0x1

    .line 43
    if-eq p3, v0, :cond_4

    .line 44
    .line 45
    iget p3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 46
    .line 47
    if-eq p3, v2, :cond_4

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T:I

    .line 50
    .line 51
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 52
    .line 53
    move p5, v3

    .line 54
    :cond_4
    iget p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->U:I

    .line 55
    .line 56
    if-gez p3, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    iget p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->W:I

    .line 60
    .line 61
    :goto_1
    if-eq p4, v0, :cond_6

    .line 62
    .line 63
    iget p4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 64
    .line 65
    if-eq p4, p3, :cond_6

    .line 66
    .line 67
    iput p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->W:I

    .line 68
    .line 69
    iput p3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 70
    .line 71
    move p5, v3

    .line 72
    :cond_6
    iget p3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 73
    .line 74
    if-eq p3, p1, :cond_7

    .line 75
    .line 76
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 77
    .line 78
    move p5, v3

    .line 79
    :cond_7
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 80
    .line 81
    if-eq p1, p2, :cond_8

    .line 82
    .line 83
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 84
    .line 85
    move p5, v3

    .line 86
    :cond_8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->s()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget p2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 91
    .line 92
    if-eq p1, p2, :cond_9

    .line 93
    .line 94
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 95
    .line 96
    move p5, v3

    .line 97
    :cond_9
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->t(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget p2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 104
    .line 105
    if-eq p1, p2, :cond_a

    .line 106
    .line 107
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_a
    move v3, p5

    .line 111
    :goto_2
    if-eqz v3, :cond_b

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 116
    .line 117
    invoke-interface {p1, p2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :cond_b
    :goto_3
    return-void
.end method

.method public U(IZI)V
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    add-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Z:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    div-int/2addr v2, v3

    .line 29
    if-le v1, v2, :cond_0

    .line 30
    .line 31
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 32
    .line 33
    add-int/2addr v1, p3

    .line 34
    sub-int/2addr v1, p1

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 36
    .line 37
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f0:Z

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Z:I

    .line 40
    .line 41
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-direct {p0, p3, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->T(ZI)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 50
    .line 51
    invoke-interface {p3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 57
    .line 58
    invoke-interface {p3, v1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "[menu] updateLocationX ParamX: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " menuContainerWidth: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " centerX: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Z:I

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " isMenusLineFull: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "BubblePopupWindow"

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->w0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;->onMenuNoIconEmptyClick()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "dismiss() called \n"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BubblePopupWindow"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->R()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;->onDismiss()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->i:Landroid/view/View;

    .line 78
    .line 79
    if-eq v2, v3, :cond_3

    .line 80
    .line 81
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    check-cast v2, Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->m:Landroid/view/View;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->h0:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;->onDismiss()V

    .line 97
    .line 98
    .line 99
    :cond_4
    throw v1

    .line 100
    :cond_5
    :goto_0
    return-void
.end method

.method public z()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->y()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    return-object v0
.end method

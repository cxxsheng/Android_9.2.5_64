.class public Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;,
        Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;,
        Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$f;,
        Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$e;,
        Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final D0:[I


# instance fields
.field private A0:Z

.field private B0:Landroid/widget/ImageView;

.field private C:Z

.field private C0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;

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

.field private b0:I

.field private c0:I

.field private d:Landroid/content/Context;

.field private d0:[I

.field private e:Landroid/view/WindowManager;

.field private e0:[I

.field private f:Z

.field private f0:Landroid/graphics/Rect;

.field private g0:Landroid/graphics/drawable/Drawable;

.field private h:Z

.field private h0:Z

.field private i:Landroid/view/View;

.field private i0:I

.field private j0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

.field private k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private m:Landroid/view/View;

.field private m0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

.field private n0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

.field private o0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

.field private p0:I

.field private q0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private s0:I

.field private t0:I

.field private u0:Landroid/widget/ImageView;

.field private v0:Landroid/widget/ImageView;

.field private w0:Landroid/widget/FrameLayout;

.field private x0:Z

.field private y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc68e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x47

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const v2, 0x10100aa

    .line 29
    .line 30
    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D0:[I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;-><init>(Landroid/view/View;II)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010076

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D:I

    .line 5
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->E:I

    .line 6
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->F:Z

    .line 7
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->G:Z

    .line 8
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->H:Z

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->I:I

    .line 10
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->K:Z

    .line 11
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->L:Z

    .line 12
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->M:Z

    .line 13
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N:Z

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result p3

    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0:I

    .line 15
    iput v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->c0:I

    new-array p3, v1, [I

    .line 16
    iput-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    new-array p3, v1, [I

    .line 17
    iput-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 18
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f0:Landroid/graphics/Rect;

    const/16 p3, 0x3e8

    .line 19
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i0:I

    .line 20
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->k0:Ljava/util/List;

    .line 21
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->l0:Z

    .line 22
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->p0:I

    .line 23
    new-instance p2, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;

    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;-><init>(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)V

    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->r0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 24
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 25
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y0:Z

    .line 26
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z0:Z

    .line 27
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->A0:Z

    .line 28
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 4

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;-><init>(Landroid/view/View;IIZ)V

    sget-object v1, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 6

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x9

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 34
    :cond_0
    iput v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D:I

    .line 35
    iput v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->E:I

    .line 36
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->F:Z

    .line 37
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->G:Z

    .line 38
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->H:Z

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->I:I

    .line 40
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->K:Z

    .line 41
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->L:Z

    .line 42
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->M:Z

    .line 43
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N:Z

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    move-result v4

    iput v4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0:I

    .line 45
    iput v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->c0:I

    new-array v4, v1, [I

    .line 46
    iput-object v4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    new-array v1, v1, [I

    .line 47
    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 48
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f0:Landroid/graphics/Rect;

    const/16 v1, 0x3e8

    .line 49
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i0:I

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->k0:Ljava/util/List;

    .line 51
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->l0:Z

    .line 52
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->p0:I

    .line 53
    new-instance v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;

    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;-><init>(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)V

    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->r0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 54
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 55
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y0:Z

    .line 56
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z0:Z

    .line 57
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->A0:Z

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    const-string/jumbo v1, "window"

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->M(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W(I)V

    .line 62
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->O(I)V

    .line 63
    invoke-virtual {p0, p4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N(Z)V

    return-void
.end method

.method private A(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 23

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aget v8, v6, v7

    .line 24
    .line 25
    add-int/2addr v8, v3

    .line 26
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    aget v6, v6, v8

    .line 30
    .line 31
    add-int/2addr v6, v4

    .line 32
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string/jumbo v9, " xoff= "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, " drawingLocation[0]= "

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x4

    .line 45
    const-string/jumbo v12, "BubblePopupWindow"

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, "[findAbovePosition]: p.x= "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v13, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 62
    .line 63
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v13, " p.y= "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v13, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 73
    .line 74
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v13, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 81
    .line 82
    aget v13, v13, v7

    .line 83
    .line 84
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, " drawingLocation[1]= "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v13, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 94
    .line 95
    aget v13, v13, v8

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, " yoff= "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v12, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    const/16 v6, 0x53

    .line 123
    .line 124
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    .line 139
    new-instance v13, Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v13}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 145
    .line 146
    .line 147
    iget v14, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 148
    .line 149
    iget v15, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 150
    .line 151
    const/4 v8, -0x2

    .line 152
    if-eq v14, v8, :cond_1

    .line 153
    .line 154
    if-ne v15, v8, :cond_3

    .line 155
    .line 156
    :cond_1
    iget-object v11, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 157
    .line 158
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    move/from16 v17, v14

    .line 163
    .line 164
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v11, v8, v14}, Landroid/view/View;->measure(II)V

    .line 169
    .line 170
    .line 171
    iget v8, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 172
    .line 173
    const/4 v11, -0x2

    .line 174
    if-ne v8, v11, :cond_2

    .line 175
    .line 176
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    move/from16 v14, v17

    .line 184
    .line 185
    :goto_0
    iget v8, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 186
    .line 187
    if-ne v8, v11, :cond_3

    .line 188
    .line 189
    iget-object v8, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    :cond_3
    const-string/jumbo v8, " popupWidth= "

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, "anchor.width= "

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "[findAbovePosition]1: p.x= "

    .line 202
    .line 203
    .line 204
    if-lez v14, :cond_5

    .line 205
    .line 206
    move-object/from16 v17, v13

    .line 207
    .line 208
    iget-object v13, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    aget v13, v13, v16

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    div-int/lit8 v18, v18, 0x2

    .line 219
    .line 220
    add-int v13, v13, v18

    .line 221
    .line 222
    div-int/lit8 v18, v14, 0x2

    .line 223
    .line 224
    sub-int v13, v13, v18

    .line 225
    .line 226
    add-int/2addr v13, v3

    .line 227
    iput v13, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_4

    .line 234
    .line 235
    new-instance v13, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v18, v7

    .line 244
    .line 245
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 246
    .line 247
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v7, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    aget v7, v7, v16

    .line 258
    .line 259
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    div-int/lit8 v7, v7, 0x2

    .line 276
    .line 277
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/4 v13, 0x4

    .line 291
    invoke-static {v12, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_4
    move-object/from16 v18, v7

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_5
    move-object/from16 v18, v7

    .line 299
    .line 300
    move-object/from16 v17, v13

    .line 301
    .line 302
    :goto_1
    iget-object v7, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 303
    .line 304
    const/4 v13, 0x1

    .line 305
    aget v7, v7, v13

    .line 306
    .line 307
    add-int/2addr v7, v4

    .line 308
    sub-int/2addr v7, v15

    .line 309
    iget v13, v6, Landroid/graphics/Rect;->top:I

    .line 310
    .line 311
    if-lt v7, v13, :cond_7

    .line 312
    .line 313
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 314
    .line 315
    add-int/2addr v7, v14

    .line 316
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    sub-int/2addr v7, v13

    .line 321
    if-lez v7, :cond_6

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_6
    move-object/from16 v19, v5

    .line 325
    .line 326
    goto/16 :goto_5

    .line 327
    .line 328
    :cond_7
    :goto_2
    iget-boolean v7, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->L:Z

    .line 329
    .line 330
    if-eqz v7, :cond_a

    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    move-object/from16 v19, v5

    .line 341
    .line 342
    new-instance v5, Landroid/graphics/Rect;

    .line 343
    .line 344
    add-int v20, v7, v14

    .line 345
    .line 346
    move-object/from16 v21, v6

    .line 347
    .line 348
    add-int v6, v20, v3

    .line 349
    .line 350
    add-int v20, v13, v15

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    add-int v20, v20, v22

    .line 357
    .line 358
    move/from16 v22, v15

    .line 359
    .line 360
    add-int v15, v20, v4

    .line 361
    .line 362
    invoke-direct {v5, v7, v13, v6, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 363
    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 370
    .line 371
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 372
    .line 373
    .line 374
    if-lez v14, :cond_8

    .line 375
    .line 376
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    aget v5, v5, v6

    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    div-int/lit8 v6, v6, 0x2

    .line 386
    .line 387
    add-int/2addr v5, v6

    .line 388
    div-int/lit8 v6, v14, 0x2

    .line 389
    .line 390
    sub-int/2addr v5, v6

    .line 391
    add-int/2addr v5, v3

    .line 392
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_9

    .line 399
    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v6, "[findAbovePosition]2: p.x= "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    aget v6, v6, v7

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    div-int/lit8 v6, v6, 0x2

    .line 441
    .line 442
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/4 v6, 0x4

    .line 456
    invoke-static {v12, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_8
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    aget v5, v5, v6

    .line 464
    .line 465
    add-int/2addr v5, v3

    .line 466
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 467
    .line 468
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_9

    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v6, "[findAbovePosition]3: p.x= "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 486
    .line 487
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    aget v6, v6, v7

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const/4 v6, 0x4

    .line 512
    invoke-static {v12, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_9
    :goto_3
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 516
    .line 517
    const/4 v6, 0x1

    .line 518
    aget v5, v5, v6

    .line 519
    .line 520
    add-int/2addr v5, v4

    .line 521
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 522
    .line 523
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 524
    .line 525
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_a
    move-object/from16 v19, v5

    .line 530
    .line 531
    move-object/from16 v21, v6

    .line 532
    .line 533
    move/from16 v22, v15

    .line 534
    .line 535
    const/4 v6, 0x1

    .line 536
    :goto_4
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 537
    .line 538
    aget v5, v5, v6

    .line 539
    .line 540
    add-int/2addr v5, v4

    .line 541
    sub-int v5, v5, v22

    .line 542
    .line 543
    move-object/from16 v6, v21

    .line 544
    .line 545
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 546
    .line 547
    if-ge v5, v7, :cond_c

    .line 548
    .line 549
    move-object/from16 v5, v17

    .line 550
    .line 551
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 552
    .line 553
    add-int v15, v22, v7

    .line 554
    .line 555
    add-int/2addr v15, v4

    .line 556
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 557
    .line 558
    if-le v15, v7, :cond_b

    .line 559
    .line 560
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 561
    .line 562
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    div-int/lit8 v5, v5, 0x2

    .line 567
    .line 568
    add-int/2addr v7, v5

    .line 569
    add-int/2addr v7, v4

    .line 570
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    const/4 v7, 0x1

    .line 574
    goto :goto_7

    .line 575
    :cond_b
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 576
    .line 577
    const/4 v7, 0x1

    .line 578
    aget v5, v5, v7

    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    add-int/2addr v5, v8

    .line 585
    add-int/2addr v5, v4

    .line 586
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 587
    .line 588
    const/16 v5, 0x33

    .line 589
    .line 590
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    goto :goto_6

    .line 594
    :cond_c
    const/4 v7, 0x1

    .line 595
    iget-object v5, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d0:[I

    .line 596
    .line 597
    aget v5, v5, v7

    .line 598
    .line 599
    add-int/2addr v5, v4

    .line 600
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 601
    .line 602
    :goto_5
    const/4 v5, 0x1

    .line 603
    :goto_6
    const/4 v7, 0x0

    .line 604
    :goto_7
    iget-boolean v8, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->K:Z

    .line 605
    .line 606
    if-eqz v8, :cond_11

    .line 607
    .line 608
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 609
    .line 610
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 611
    .line 612
    sub-int/2addr v8, v9

    .line 613
    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 614
    .line 615
    add-int/2addr v14, v10

    .line 616
    if-le v14, v8, :cond_d

    .line 617
    .line 618
    sub-int/2addr v14, v8

    .line 619
    sub-int/2addr v10, v14

    .line 620
    iput v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 621
    .line 622
    :cond_d
    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 623
    .line 624
    if-ge v10, v9, :cond_e

    .line 625
    .line 626
    iput v9, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 627
    .line 628
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 629
    .line 630
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 635
    .line 636
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-eqz v8, :cond_e

    .line 641
    .line 642
    new-instance v8, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    move-object/from16 v9, v18

    .line 648
    .line 649
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 653
    .line 654
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string/jumbo v9, " displayFrame.left= "

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 664
    .line 665
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    const/4 v9, 0x4

    .line 673
    invoke-static {v12, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :cond_e
    if-eqz v5, :cond_f

    .line 677
    .line 678
    if-nez v7, :cond_f

    .line 679
    .line 680
    iget-object v6, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 681
    .line 682
    const/4 v8, 0x1

    .line 683
    aget v6, v6, v8

    .line 684
    .line 685
    add-int/2addr v6, v4

    .line 686
    iget v4, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 687
    .line 688
    sub-int/2addr v6, v4

    .line 689
    if-gez v6, :cond_10

    .line 690
    .line 691
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 692
    .line 693
    add-int/2addr v4, v6

    .line 694
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_f
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 698
    .line 699
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 700
    .line 701
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 706
    .line 707
    :cond_10
    :goto_8
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 708
    .line 709
    const/high16 v6, 0x10000000

    .line 710
    .line 711
    or-int/2addr v4, v6

    .line 712
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 713
    .line 714
    :cond_11
    if-eqz v5, :cond_12

    .line 715
    .line 716
    if-nez v7, :cond_12

    .line 717
    .line 718
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 723
    .line 724
    sub-int/2addr v4, v6

    .line 725
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 726
    .line 727
    :cond_12
    iget-object v4, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e0:[I

    .line 728
    .line 729
    const/4 v6, 0x0

    .line 730
    aget v4, v4, v6

    .line 731
    .line 732
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    div-int/lit8 v1, v1, 0x2

    .line 737
    .line 738
    add-int/2addr v4, v1

    .line 739
    add-int/2addr v4, v3

    .line 740
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 741
    .line 742
    sub-int/2addr v4, v1

    .line 743
    if-eqz v5, :cond_13

    .line 744
    .line 745
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const/high16 v3, 0x40a00000    # 5.0f

    .line 756
    .line 757
    const/4 v6, 0x1

    .line 758
    invoke-static {v6, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 767
    .line 768
    sub-int/2addr v3, v1

    .line 769
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_13
    const/4 v6, 0x1

    .line 773
    iget-object v1, v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const/high16 v3, 0x40400000    # 3.0f

    .line 784
    .line 785
    invoke-static {v6, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 794
    .line 795
    sub-int/2addr v3, v1

    .line 796
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 797
    .line 798
    :goto_9
    invoke-direct {v0, v5, v4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0(ZI)V

    .line 799
    .line 800
    .line 801
    return v5
.end method

.method private B(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo v0, "BubblePopupWindow"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->M:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 38
    .line 39
    invoke-interface {v1, v2, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "[invokePopup]: p.x= "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " p.y= "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const/4 v1, 0x1

    .line 86
    const-string/jumbo v2, "[invokePopup]: "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method private D(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;Landroid/view/View;ZIILandroid/graphics/Rect;Ljava/lang/Integer;II)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    move-object/from16 v2, p8

    .line 7
    .line 8
    iget-object v3, v8, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 9
    .line 10
    check-cast v3, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 11
    .line 12
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/menu/ui/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    const/4 v6, 0x2

    .line 36
    new-array v7, v6, [I

    .line 37
    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 41
    .line 42
    .line 43
    sget-object v10, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->c()[I

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    new-array v10, v6, [I

    .line 52
    .line 53
    :cond_1
    if-eqz p4, :cond_2

    .line 54
    .line 55
    aget v11, v7, v5

    .line 56
    .line 57
    sub-int v11, v11, p6

    .line 58
    .line 59
    iget v12, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    aget v10, v10, v5

    .line 62
    .line 63
    sub-int/2addr v12, v10

    .line 64
    if-ge v11, v12, :cond_2

    .line 65
    .line 66
    const/16 v10, 0x33

    .line 67
    .line 68
    iput v10, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 69
    .line 70
    move v10, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move/from16 v10, p4

    .line 73
    .line 74
    :goto_1
    const-string/jumbo v11, "BubblePopupWindow"

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    aget v12, v7, v5

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v12, v13

    .line 88
    add-int v12, v12, p6

    .line 89
    .line 90
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-le v12, v13, :cond_3

    .line 95
    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, "[menu] layoutMenuContainerX handle long view! Bottom: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    aget v13, v7, v5

    .line 108
    .line 109
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    add-int/2addr v13, v14

    .line 114
    add-int v13, v13, p6

    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v13, " containerBottom: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v11, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    sub-int v12, v12, p6

    .line 140
    .line 141
    iput v12, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    aget v13, v7, v5

    .line 151
    .line 152
    sub-int/2addr v12, v13

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    aget v12, v7, v5

    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    add-int/2addr v12, v13

    .line 161
    :goto_2
    iput v12, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 162
    .line 163
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    const/16 v12, 0x1a

    .line 170
    .line 171
    new-array v12, v12, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string/jumbo v13, "[menu] layoutMenuContainerY ViewY: "

    .line 174
    .line 175
    .line 176
    aput-object v13, v12, v4

    .line 177
    .line 178
    aget v13, v7, v5

    .line 179
    .line 180
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    aput-object v13, v12, v5

    .line 185
    .line 186
    const-string/jumbo v13, " ViewB: "

    .line 187
    .line 188
    .line 189
    aput-object v13, v12, v6

    .line 190
    .line 191
    aget v5, v7, v5

    .line 192
    .line 193
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getBottom()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    add-int/2addr v5, v13

    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v13, 0x3

    .line 203
    aput-object v5, v12, v13

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    const-string/jumbo v13, " ViewT: "

    .line 207
    .line 208
    .line 209
    aput-object v13, v12, v5

    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/4 v13, 0x5

    .line 220
    aput-object v5, v12, v13

    .line 221
    .line 222
    const/4 v5, 0x6

    .line 223
    const-string/jumbo v13, " ViewH: "

    .line 224
    .line 225
    .line 226
    aput-object v13, v12, v5

    .line 227
    .line 228
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/4 v14, 0x7

    .line 237
    aput-object v5, v12, v14

    .line 238
    .line 239
    const/16 v5, 0x8

    .line 240
    .line 241
    const-string/jumbo v14, " ContainerBottom: "

    .line 242
    .line 243
    .line 244
    aput-object v14, v12, v5

    .line 245
    .line 246
    const/16 v5, 0x9

    .line 247
    .line 248
    aput-object v2, v12, v5

    .line 249
    .line 250
    const/16 v2, 0xa

    .line 251
    .line 252
    const-string/jumbo v5, " displayFrame: "

    .line 253
    .line 254
    .line 255
    aput-object v5, v12, v2

    .line 256
    .line 257
    const/16 v2, 0xb

    .line 258
    .line 259
    aput-object v0, v12, v2

    .line 260
    .line 261
    const/16 v0, 0xc

    .line 262
    .line 263
    const-string/jumbo v2, " screenH: "

    .line 264
    .line 265
    .line 266
    aput-object v2, v12, v0

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/16 v2, 0xd

    .line 277
    .line 278
    aput-object v0, v12, v2

    .line 279
    .line 280
    const/16 v0, 0xe

    .line 281
    .line 282
    const-string/jumbo v2, " screenW: "

    .line 283
    .line 284
    .line 285
    aput-object v2, v12, v0

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v2, 0xf

    .line 296
    .line 297
    aput-object v0, v12, v2

    .line 298
    .line 299
    const/16 v0, 0x10

    .line 300
    .line 301
    const-string/jumbo v2, " onTop: "

    .line 302
    .line 303
    .line 304
    aput-object v2, v12, v0

    .line 305
    .line 306
    const/16 v0, 0x11

    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    aput-object v2, v12, v0

    .line 313
    .line 314
    const/16 v0, 0x12

    .line 315
    .line 316
    const-string/jumbo v2, " popupH: "

    .line 317
    .line 318
    .line 319
    aput-object v2, v12, v0

    .line 320
    .line 321
    const/16 v0, 0x13

    .line 322
    .line 323
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    aput-object v2, v12, v0

    .line 328
    .line 329
    const/16 v0, 0x14

    .line 330
    .line 331
    const-string/jumbo v2, " ParamY: "

    .line 332
    .line 333
    .line 334
    aput-object v2, v12, v0

    .line 335
    .line 336
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v2, 0x15

    .line 343
    .line 344
    aput-object v0, v12, v2

    .line 345
    .line 346
    const/16 v0, 0x16

    .line 347
    .line 348
    aput-object v13, v12, v0

    .line 349
    .line 350
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/16 v2, 0x17

    .line 359
    .line 360
    aput-object v0, v12, v2

    .line 361
    .line 362
    const/16 v0, 0x18

    .line 363
    .line 364
    const-string/jumbo v2, " RootH: "

    .line 365
    .line 366
    .line 367
    aput-object v2, v12, v0

    .line 368
    .line 369
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/16 v2, 0x19

    .line 378
    .line 379
    aput-object v0, v12, v2

    .line 380
    .line 381
    invoke-static {v11, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_5
    aget v0, v7, v4

    .line 385
    .line 386
    sub-int v0, v0, p9

    .line 387
    .line 388
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    div-int/2addr v2, v6

    .line 393
    add-int/2addr v2, v0

    .line 394
    iput v2, v8, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Z:I

    .line 395
    .line 396
    move-object v0, p0

    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    move v4, v10

    .line 400
    move/from16 v5, p5

    .line 401
    .line 402
    move/from16 v6, p9

    .line 403
    .line 404
    move/from16 v7, p10

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->E(Landroid/view/WindowManager$LayoutParams;IZZIII)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method private E(Landroid/view/WindowManager$LayoutParams;IZZIII)V
    .locals 5

    .line 1
    iput p6, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->a0:I

    .line 2
    .line 3
    iput p7, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0:I

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/util/EstablishSetting;->isAllowLandscape(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/high16 v2, 0x41100000    # 9.0f

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/util/EstablishSetting;->isSplitViewMode(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    sub-int v0, p7, p5

    .line 28
    .line 29
    div-int/2addr v0, v1

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_1
    add-int v2, p2, p6

    .line 49
    .line 50
    div-int/lit8 v3, p5, 0x2

    .line 51
    .line 52
    sub-int v3, v2, v3

    .line 53
    .line 54
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 55
    .line 56
    add-int v4, v0, p6

    .line 57
    .line 58
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    sub-int v4, p7, v0

    .line 65
    .line 66
    sub-int/2addr v4, p5

    .line 67
    add-int/2addr v4, p6

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "[menu] layoutMenuContainerX ParamX: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, " centerX: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, " isMenusLineFull: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, " popupWidth: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, " displayWidth: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo p3, "BubblePopupWindow"

    .line 137
    .line 138
    .line 139
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p5, "[menu] margin: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p5, " offsetWidth: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 173
    .line 174
    sub-int/2addr v2, p1

    .line 175
    invoke-direct {p0, p4, v2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0(ZI)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->n(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Z)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h0:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->z(Landroid/view/View;FF)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private G()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/qqnt/aio/menu/MenuUtils;->a:Lcom/tencent/qqnt/aio/menu/MenuUtils;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->n(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;Z)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    move v6, v0

    .line 46
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-boolean v7, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->A0:Z

    .line 50
    .line 51
    new-instance v8, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$b;

    .line 52
    .line 53
    invoke-direct {v8, p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$b;-><init>(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/aio/menu/MenuUtils;->A(Landroid/view/View;Landroid/view/ViewGroup;FFZLkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private H(Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->I(Landroid/view/WindowManager$LayoutParams;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private I(Landroid/view/WindowManager$LayoutParams;ZZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$f;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$f;-><init>(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 35
    .line 36
    instance-of v2, v2, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 37
    .line 38
    const v3, 0x7f08062a

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/high16 v5, 0x41000000    # 8.0f

    .line 43
    .line 44
    const/16 v6, 0x11

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, -0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance p2, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p2, p3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 80
    .line 81
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {p4, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {p3, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {p2, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 102
    .line 103
    .line 104
    const/high16 p3, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget-boolean p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 115
    .line 116
    if-eqz p4, :cond_1

    .line 117
    .line 118
    const p4, 0x41033333    # 8.2f

    .line 119
    .line 120
    .line 121
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    invoke-virtual {p2, v9, v2, v9, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_2
    if-eqz p2, :cond_3

    .line 138
    .line 139
    if-nez p4, :cond_3

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/high16 p4, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-static {v7, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v7, p4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move p2, v9

    .line 181
    move p4, p2

    .line 182
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v7, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v10, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v7, v5, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move v2, v9

    .line 224
    move v5, v2

    .line 225
    :goto_1
    invoke-virtual {v1, p2, v2, p4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    const/4 p2, -0x1

    .line 229
    invoke-virtual {v0, v1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 230
    .line 231
    .line 232
    new-instance p4, Landroid/widget/FrameLayout;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 235
    .line 236
    invoke-direct {p4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    iput-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-virtual {v1, p4, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 242
    .line 243
    .line 244
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    const v1, 0x7f080629

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object p4

    .line 257
    new-instance v1, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 273
    .line 274
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 275
    .line 276
    new-array v2, v4, [Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    aput-object p4, v2, v9

    .line 279
    .line 280
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 281
    .line 282
    aput-object p4, v2, v7

    .line 283
    .line 284
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    if-eqz p3, :cond_5

    .line 288
    .line 289
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    invoke-direct {p3, p2, p2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {p2, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    move p3, v8

    .line 307
    :goto_2
    new-instance p2, Landroid/widget/ImageView;

    .line 308
    .line 309
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 310
    .line 311
    invoke-direct {p2, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 315
    .line 316
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    .line 318
    const/16 p4, 0x33

    .line 319
    .line 320
    invoke-direct {p2, v8, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 324
    .line 325
    .line 326
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 327
    .line 328
    instance-of v1, p4, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 329
    .line 330
    const/high16 v2, 0x3f800000    # 1.0f

    .line 331
    .line 332
    if-eqz v1, :cond_7

    .line 333
    .line 334
    check-cast p4, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 335
    .line 336
    invoke-interface {p4}, Lcom/tencent/qqnt/aio/menu/ui/a;->c()Z

    .line 337
    .line 338
    .line 339
    move-result p4

    .line 340
    if-eqz p4, :cond_6

    .line 341
    .line 342
    const p4, 0x3f59999a    # 0.85f

    .line 343
    .line 344
    .line 345
    move v2, p4

    .line 346
    :cond_6
    const p4, 0x7f080628

    .line 347
    .line 348
    .line 349
    move v1, p4

    .line 350
    goto :goto_3

    .line 351
    :cond_7
    const p4, 0x7f080627

    .line 352
    .line 353
    .line 354
    const v1, 0x7f080624

    .line 355
    .line 356
    .line 357
    :goto_3
    new-instance v3, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 358
    .line 359
    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    invoke-direct {v3, p4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    iput-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->n0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 373
    .line 374
    new-instance p4, Landroid/graphics/drawable/LayerDrawable;

    .line 375
    .line 376
    new-array v3, v4, [Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 379
    .line 380
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    aput-object v1, v3, v9

    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->n0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 391
    .line 392
    aput-object v1, v3, v7

    .line 393
    .line 394
    invoke-direct {p4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {v1, p4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 400
    .line 401
    .line 402
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 403
    .line 404
    invoke-virtual {p4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 405
    .line 406
    .line 407
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 408
    .line 409
    invoke-virtual {v0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance p2, Landroid/widget/ImageView;

    .line 413
    .line 414
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 415
    .line 416
    invoke-direct {p2, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    iput-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 420
    .line 421
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    const/16 p4, 0x53

    .line 424
    .line 425
    invoke-direct {p2, v8, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 426
    .line 427
    .line 428
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 429
    .line 430
    instance-of p3, p3, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 431
    .line 432
    if-eqz p3, :cond_8

    .line 433
    .line 434
    const p3, 0x7f080623

    .line 435
    .line 436
    .line 437
    move p4, p3

    .line 438
    goto :goto_4

    .line 439
    :cond_8
    const p3, 0x7f080622

    .line 440
    .line 441
    .line 442
    const p4, 0x7f08061f

    .line 443
    .line 444
    .line 445
    :goto_4
    new-instance v1, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 446
    .line 447
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    invoke-direct {v1, p3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 458
    .line 459
    .line 460
    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->o0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 461
    .line 462
    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    .line 463
    .line 464
    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 467
    .line 468
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object p4

    .line 476
    aput-object p4, v1, v9

    .line 477
    .line 478
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->o0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 479
    .line 480
    aput-object p4, v1, v7

    .line 481
    .line 482
    invoke-direct {p3, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    iget-object p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 486
    .line 487
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 488
    .line 489
    .line 490
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 491
    .line 492
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 493
    .line 494
    .line 495
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 496
    .line 497
    invoke-virtual {v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 501
    .line 502
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 503
    .line 504
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 505
    .line 506
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 507
    .line 508
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 509
    .line 510
    return-void

    .line 511
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    const-string/jumbo p2, "You must specify a valid content view by calling setContentView() before attempting to show the popup."

    .line 514
    .line 515
    .line 516
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw p1
.end method

.method private J()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y0:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y0:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f:Z

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Z()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    check-cast v1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->j0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;->onDismiss()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->k0:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;->onDismiss()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    return-void

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 99
    .line 100
    if-eq v2, v3, :cond_7

    .line 101
    .line 102
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    check-cast v2, Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->j0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;->onDismiss()V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->k0:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;->onDismiss()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    throw v1

    .line 145
    :cond_b
    :goto_2
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->q0:Ljava/lang/ref/WeakReference;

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
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->r0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->q0:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method private b0(ZI)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h0:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 26
    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 33
    .line 34
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->B0:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    div-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    sub-int/2addr p2, v1

    .line 53
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h0:Z

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 64
    .line 65
    :goto_2
    const/4 p2, 0x4

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->q0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$e;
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

.method static bridge synthetic j(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->n0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->o0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Q:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->A(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D0:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private u(Landroid/view/WindowManager$LayoutParams;IILandroid/view/View;II)V
    .locals 5

    .line 1
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p5

    .line 10
    const-string/jumbo p6, "[calcLocation]: p.x= "

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "BubblePopupWindow"

    .line 15
    .line 16
    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    new-instance p5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    .line 29
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " x= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 49
    .line 50
    const/16 p2, 0x33

    .line 51
    .line 52
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 55
    .line 56
    iget p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 57
    .line 58
    const/4 p5, -0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eq p2, p5, :cond_1

    .line 61
    .line 62
    if-ne p3, p5, :cond_3

    .line 63
    .line 64
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 65
    .line 66
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p3, v3, v4}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    iget p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 78
    .line 79
    if-ne p3, p5, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    :cond_2
    iget p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 88
    .line 89
    if-ne p3, p5, :cond_3

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p3, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    instance-of p5, p5, Landroid/app/Activity;

    .line 109
    .line 110
    if-eqz p5, :cond_4

    .line 111
    .line 112
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Landroid/app/Activity;

    .line 117
    .line 118
    invoke-virtual {p4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    :goto_0
    const/4 p5, 0x2

    .line 132
    new-array p5, p5, [I

    .line 133
    .line 134
    invoke-virtual {p4, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 135
    .line 136
    .line 137
    aget p4, p5, v2

    .line 138
    .line 139
    neg-int p4, p4

    .line 140
    const/4 v3, 0x1

    .line 141
    aget p5, p5, v3

    .line 142
    .line 143
    neg-int p5, p5

    .line 144
    invoke-virtual {p3, p4, p5}, Landroid/graphics/Rect;->offset(II)V

    .line 145
    .line 146
    .line 147
    iget-boolean p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->K:Z

    .line 148
    .line 149
    if-eqz p4, :cond_7

    .line 150
    .line 151
    iget p4, p3, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    iget p5, p3, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    sub-int p5, p4, p5

    .line 156
    .line 157
    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 158
    .line 159
    add-int/2addr p2, v3

    .line 160
    if-le p2, p4, :cond_5

    .line 161
    .line 162
    sub-int p4, p2, p4

    .line 163
    .line 164
    sub-int/2addr v3, p4

    .line 165
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-eqz p4, :cond_5

    .line 172
    .line 173
    new-instance p4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 182
    .line 183
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, " right= "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, " displayFrameWidth= "

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 212
    .line 213
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    if-ge p2, p4, :cond_6

    .line 216
    .line 217
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 218
    .line 219
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 220
    .line 221
    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_6

    .line 232
    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget p4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 242
    .line 243
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo p4, "displayFrame.left= "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_6
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 265
    .line 266
    iget p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->c0:I

    .line 267
    .line 268
    add-int/2addr p2, p4

    .line 269
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 270
    .line 271
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 276
    .line 277
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 278
    .line 279
    const/high16 p3, 0x10000000

    .line 280
    .line 281
    or-int/2addr p2, p3

    .line 282
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 283
    .line 284
    :cond_7
    invoke-direct {p0, v2, v2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0(ZI)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private v()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->p0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const v0, 0x7f1302ef

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const v0, 0x7f1302ee

    .line 22
    .line 23
    .line 24
    :goto_0
    return v0
.end method

.method private w(I)I
    .locals 3

    .line 1
    const v0, -0x868219

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->l0:Z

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->C:Z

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
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D:I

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
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D:I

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->F:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x10

    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->G:Z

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->H:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    or-int/lit16 p1, p1, 0x200

    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->C()Z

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->J:Z

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    or-int/lit16 p1, p1, 0x100

    .line 66
    .line 67
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->M:Z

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->P:Z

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

.method private x(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;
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
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->S:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T:I

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->V:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->g0:Landroid/graphics/drawable/Drawable;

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
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i0:I

    .line 45
    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 47
    .line 48
    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->E:I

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

.method private z(Landroid/view/WindowManager$LayoutParams;IILandroid/view/View;II)V
    .locals 19

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v4, " x= "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v13, "[findAbovePosition]: p.x= "

    .line 23
    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    const-string/jumbo v15, "BubblePopupWindow"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v5, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v15, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 58
    .line 59
    iget-boolean v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N:Z

    .line 60
    .line 61
    const/16 v5, 0x33

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iput v5, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 67
    .line 68
    move v2, v9

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v2, 0x53

    .line 71
    .line 72
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    :goto_0
    new-instance v7, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v8, p4

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    iget v6, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 86
    .line 87
    iget v5, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 88
    .line 89
    const/4 v10, -0x2

    .line 90
    if-eq v6, v10, :cond_4

    .line 91
    .line 92
    if-ne v5, v10, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move/from16 v17, v2

    .line 96
    .line 97
    :cond_3
    move/from16 v18, v6

    .line 98
    .line 99
    move v6, v5

    .line 100
    move/from16 v5, v18

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    iget-object v14, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    move/from16 v17, v2

    .line 110
    .line 111
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v14, v10, v2}, Landroid/view/View;->measure(II)V

    .line 116
    .line 117
    .line 118
    iget v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->X:I

    .line 119
    .line 120
    const/4 v10, -0x2

    .line 121
    if-ne v2, v10, :cond_5

    .line 122
    .line 123
    iget-object v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    :cond_5
    iget v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 130
    .line 131
    if-ne v2, v10, :cond_3

    .line 132
    .line 133
    iget-object v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    move v5, v6

    .line 140
    move v6, v2

    .line 141
    :goto_2
    if-lez v5, :cond_6

    .line 142
    .line 143
    div-int/lit8 v2, v5, 0x2

    .line 144
    .line 145
    sub-int v2, v0, v2

    .line 146
    .line 147
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v10, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 164
    .line 165
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, " popupWidth= "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v4, 0x4

    .line 188
    invoke-static {v15, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->c()[I

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    aget v2, v2, v10

    .line 203
    .line 204
    sub-int/2addr v4, v2

    .line 205
    :cond_7
    iget v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->c0:I

    .line 206
    .line 207
    if-lez v2, :cond_8

    .line 208
    .line 209
    move v4, v9

    .line 210
    :cond_8
    iget-boolean v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N:Z

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    sub-int v2, v1, v6

    .line 215
    .line 216
    if-lt v2, v4, :cond_9

    .line 217
    .line 218
    add-int v14, v0, v5

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    sub-int v14, v14, v16

    .line 225
    .line 226
    if-lez v14, :cond_a

    .line 227
    .line 228
    :cond_9
    if-ge v2, v4, :cond_a

    .line 229
    .line 230
    const/16 v2, 0x33

    .line 231
    .line 232
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 233
    .line 234
    move v4, v9

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    move/from16 v4, v17

    .line 237
    .line 238
    :goto_3
    iget-boolean v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->K:Z

    .line 239
    .line 240
    if-eqz v2, :cond_f

    .line 241
    .line 242
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 243
    .line 244
    iget v14, v7, Landroid/graphics/Rect;->left:I

    .line 245
    .line 246
    sub-int/2addr v2, v14

    .line 247
    iget v14, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 248
    .line 249
    add-int v9, v14, v5

    .line 250
    .line 251
    if-le v9, v2, :cond_b

    .line 252
    .line 253
    sub-int v16, v9, v2

    .line 254
    .line 255
    sub-int v14, v14, v16

    .line 256
    .line 257
    iput v14, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_b

    .line 264
    .line 265
    new-instance v14, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v10, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 274
    .line 275
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v10, " right= "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v9, " displayFrameWidth= "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const/4 v10, 0x4

    .line 301
    invoke-static {v15, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    iget v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 305
    .line 306
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 307
    .line 308
    if-ge v9, v10, :cond_c

    .line 309
    .line 310
    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 311
    .line 312
    iget v9, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 313
    .line 314
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 335
    .line 336
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v9, "displayFrame.left= "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 346
    .line 347
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/4 v9, 0x4

    .line 355
    invoke-static {v15, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    if-eqz v4, :cond_d

    .line 359
    .line 360
    iget v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Y:I

    .line 361
    .line 362
    sub-int/2addr v1, v2

    .line 363
    if-gez v1, :cond_e

    .line 364
    .line 365
    iget v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 366
    .line 367
    add-int/2addr v2, v1

    .line 368
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 372
    .line 373
    iget v2, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->c0:I

    .line 374
    .line 375
    add-int/2addr v1, v2

    .line 376
    iget v2, v7, Landroid/graphics/Rect;->top:I

    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 383
    .line 384
    :cond_e
    :goto_4
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 385
    .line 386
    const/high16 v2, 0x10000000

    .line 387
    .line 388
    or-int/2addr v1, v2

    .line 389
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 390
    .line 391
    :cond_f
    if-eqz v4, :cond_10

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iget v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 398
    .line 399
    sub-int/2addr v1, v2

    .line 400
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 401
    .line 402
    :cond_10
    iget-object v1, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 403
    .line 404
    instance-of v2, v1, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 405
    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    check-cast v1, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 409
    .line 410
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/menu/ui/a;->d()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_11

    .line 415
    .line 416
    iget-object v0, v11, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 417
    .line 418
    check-cast v0, Lcom/tencent/qqnt/aio/menu/ui/a;

    .line 419
    .line 420
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/menu/ui/a;->a()Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    move-object/from16 v2, p4

    .line 429
    .line 430
    move-object v8, v9

    .line 431
    const/4 v14, 0x0

    .line 432
    move/from16 v9, p5

    .line 433
    .line 434
    const/4 v14, 0x1

    .line 435
    move/from16 v10, p6

    .line 436
    .line 437
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;Landroid/view/View;ZIILandroid/graphics/Rect;Ljava/lang/Integer;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_11
    const/4 v14, 0x1

    .line 442
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 443
    .line 444
    sub-int/2addr v0, v1

    .line 445
    invoke-direct {v11, v4, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->b0(ZI)V

    .line 446
    .line 447
    .line 448
    :goto_5
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string/jumbo v2, "aio_menu_switch_9150"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2, v14}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_12

    .line 462
    .line 463
    return-void

    .line 464
    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    const/16 v2, 0x18

    .line 467
    .line 468
    if-lt v1, v2, :cond_15

    .line 469
    .line 470
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    instance-of v1, v1, Landroid/app/Activity;

    .line 475
    .line 476
    if-eqz v1, :cond_15

    .line 477
    .line 478
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Landroid/app/Activity;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    const-class v1, Lcom/tencent/qqnt/devices/api/IDevicesApi;

    .line 491
    .line 492
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/tencent/qqnt/devices/api/IDevicesApi;

    .line 497
    .line 498
    invoke-interface {v1}, Lcom/tencent/qqnt/devices/api/IDevicesApi;->isPadDevice()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string/jumbo v1, "aio_menu_pad_switch_8985"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1, v14}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_13

    .line 516
    .line 517
    return-void

    .line 518
    :cond_13
    const/4 v0, 0x2

    .line 519
    new-array v0, v0, [I

    .line 520
    .line 521
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Landroid/app/Activity;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 536
    .line 537
    .line 538
    aget v1, v0, v14

    .line 539
    .line 540
    const/16 v2, 0xa

    .line 541
    .line 542
    if-le v1, v2, :cond_14

    .line 543
    .line 544
    iget v3, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 545
    .line 546
    add-int/2addr v3, v1

    .line 547
    iput v3, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 548
    .line 549
    :cond_14
    const/4 v1, 0x0

    .line 550
    aget v3, v0, v1

    .line 551
    .line 552
    if-le v3, v2, :cond_15

    .line 553
    .line 554
    iget v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 555
    .line 556
    sub-int/2addr v1, v3

    .line 557
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 558
    .line 559
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_15

    .line 564
    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget v2, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v2, "pos[0]= "

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    aget v0, v0, v2

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const/4 v1, 0x4

    .line 595
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_15
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->I:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    if-lt v0, v3, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_3
    return v1
.end method

.method public K(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    cmpl-float p1, p1, v0

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public L(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->g0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public M(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d:Landroid/content/Context;

    .line 47
    .line 48
    const-string/jumbo v0, "window"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/WindowManager;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public N(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->C:Z

    .line 18
    .line 19
    return-void
.end method

.method public O(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->V:I

    .line 18
    .line 19
    return-void
.end method

.method public P(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->D:I

    .line 18
    .line 19
    return-void
.end method

.method public Q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->N:Z

    .line 18
    .line 19
    return-void
.end method

.method public R(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->j0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;

    .line 18
    .line 19
    return-void
.end method

.method public S(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->G:Z

    .line 18
    .line 19
    return-void
.end method

.method public T(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->C0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;

    .line 18
    .line 19
    return-void
.end method

.method public U(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z0:Z

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->A0:Z

    .line 40
    .line 41
    return-void
.end method

.method public V(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->E:I

    .line 18
    .line 19
    return-void
.end method

.method public W(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->S:I

    .line 18
    .line 19
    return-void
.end method

.method public X(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v5, 0x32

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    aput-object p1, v6, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v6, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v6, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v6, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v6, v1

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "showAtLocation() called with: parent = ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "], x = ["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "], y = ["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v7, "BubblePopupWindow"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Z()V

    .line 120
    .line 121
    .line 122
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 123
    .line 124
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f:Z

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-direct {p0, v7, v3, v2, v3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->I(Landroid/view/WindowManager$LayoutParams;ZZZ)V

    .line 137
    .line 138
    .line 139
    move-object v0, p0

    .line 140
    move-object v1, v7

    .line 141
    move v2, p2

    .line 142
    move v3, p3

    .line 143
    move-object v4, p1

    .line 144
    move v5, p4

    .line 145
    move v6, p5

    .line 146
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->u(Landroid/view/WindowManager$LayoutParams;IILandroid/view/View;II)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->U:I

    .line 150
    .line 151
    if-gez v0, :cond_3

    .line 152
    .line 153
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W:I

    .line 154
    .line 155
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 156
    .line 157
    :cond_3
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->R:I

    .line 158
    .line 159
    if-gez v0, :cond_4

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T:I

    .line 162
    .line 163
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 164
    .line 165
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 170
    .line 171
    invoke-direct {p0, v7}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->B(Landroid/view/WindowManager$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_0
    return-void
.end method

.method public Y(Landroid/view/View;IIZII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "showAtLocation() called with: parent = ["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "], x = ["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "], y = ["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "], isNoIcon = ["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v3, "BubblePopupWindow"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->Z()V

    .line 136
    .line 137
    .line 138
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f:Z

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->h:Z

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, v0, p4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->H(Landroid/view/WindowManager$LayoutParams;Z)V

    .line 151
    .line 152
    .line 153
    move-object v1, p0

    .line 154
    move-object v2, v0

    .line 155
    move v3, p2

    .line 156
    move v4, p3

    .line 157
    move-object v5, p1

    .line 158
    move v6, p5

    .line 159
    move v7, p6

    .line 160
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z(Landroid/view/WindowManager$LayoutParams;IILandroid/view/View;II)V

    .line 161
    .line 162
    .line 163
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->U:I

    .line 164
    .line 165
    if-gez p1, :cond_3

    .line 166
    .line 167
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W:I

    .line 168
    .line 169
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 170
    .line 171
    :cond_3
    iget p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->R:I

    .line 172
    .line 173
    if-gez p1, :cond_4

    .line 174
    .line 175
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T:I

    .line 176
    .line 177
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 178
    .line 179
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->F()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->B(Landroid/view/WindowManager$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_0
    return-void
.end method

.method public a0(IIIIZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x41

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v4, v1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v0, -0x1

    .line 59
    if-eq p3, v0, :cond_1

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T:I

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eq p4, v0, :cond_2

    .line 67
    .line 68
    iput p4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W:I

    .line 69
    .line 70
    invoke-virtual {p0, p4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->O(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_d

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->i:Landroid/view/View;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->R:I

    .line 94
    .line 95
    if-gez v4, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget v4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T:I

    .line 99
    .line 100
    :goto_0
    if-eq p3, v0, :cond_5

    .line 101
    .line 102
    iget p3, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 103
    .line 104
    if-eq p3, v4, :cond_5

    .line 105
    .line 106
    iput v4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->T:I

    .line 107
    .line 108
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 109
    .line 110
    move p5, v2

    .line 111
    :cond_5
    iget p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->U:I

    .line 112
    .line 113
    if-gez p3, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W:I

    .line 117
    .line 118
    :goto_1
    if-eq p4, v0, :cond_7

    .line 119
    .line 120
    iget p4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 121
    .line 122
    if-eq p4, p3, :cond_7

    .line 123
    .line 124
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->W:I

    .line 125
    .line 126
    iput p3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 127
    .line 128
    move p5, v2

    .line 129
    :cond_7
    iget p3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 130
    .line 131
    if-eq p3, p1, :cond_9

    .line 132
    .line 133
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p4, "[update]: p.x= "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget p4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 153
    .line 154
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p4, " x= "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p3, "BubblePopupWindow"

    .line 171
    .line 172
    .line 173
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    move p5, v2

    .line 177
    :cond_9
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 178
    .line 179
    if-eq p1, p2, :cond_a

    .line 180
    .line 181
    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 182
    .line 183
    move p5, v2

    .line 184
    :cond_a
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->v()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget p2, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 189
    .line 190
    if-eq p1, p2, :cond_b

    .line 191
    .line 192
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 193
    .line 194
    move p5, v2

    .line 195
    :cond_b
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->w(I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget p2, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 202
    .line 203
    if-eq p1, p2, :cond_c

    .line 204
    .line 205
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    move v2, p5

    .line 209
    :goto_2
    if-eqz v2, :cond_d

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e:Landroid/view/WindowManager;

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 214
    .line 215
    invoke-interface {p1, p2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    :goto_3
    return-void
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f:Z

    .line 25
    .line 26
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x44

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->y()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->C0:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$g;->onMenuNoIconEmptyClick()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public t(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->k0:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->m:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->x0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->z0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->G()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->J()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.class public Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;,
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;,
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;
    }
.end annotation


# static fields
.field public static final BOTTOM_SHEET_STYLE_GRID:I = 0x0

.field public static final BOTTOM_SHEET_STYLE_LIST:I = 0x1

.field public static final BOTTOM_SHEET_STYLE_LIST_CHECKBOX:I = 0x2

.field public static U0:Ljava/util/ArrayList;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C:Lcom/tencent/luggage/wxa/no/u;

.field public C0:Z

.field public D:Lcom/tencent/luggage/wxa/no/u;

.field public D0:Z

.field public E:Lcom/tencent/luggage/wxa/no/u;

.field public E0:Z

.field public F:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

.field public F0:Z

.field public G:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

.field public G0:I

.field public H:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;

.field public H0:Z

.field public I:Lcom/tencent/luggage/wxa/no/h;

.field public I0:I

.field public J:Lcom/tencent/luggage/wxa/no/h;

.field public J0:I

.field public K:Lcom/tencent/luggage/wxa/no/h;

.field public K0:Z

.field public L:Lcom/tencent/luggage/wxa/no/h;

.field public L0:Z

.field public M:Lcom/tencent/luggage/wxa/no/h;

.field public M0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

.field public N:Landroid/view/View;

.field public N0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

.field public O:Ljava/lang/Boolean;

.field public O0:Z

.field public P:Landroid/widget/LinearLayout;

.field public P0:Z

.field public Q:Landroid/widget/LinearLayout;

.field public Q0:Z

.field public R:Landroid/widget/LinearLayout;

.field public R0:Ljava/lang/String;

.field public S:Landroid/widget/LinearLayout;

.field public S0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

.field public T:Lcom/tencent/mm/ui/base/CustomScrollView;

.field public T0:Z

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

.field public Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

.field public a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

.field public a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

.field public b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;

.field public b0:Z

.field public c:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;

.field public c0:Z

.field public d:Landroid/app/Dialog;

.field public d0:Z

.field public e:Landroid/content/Context;

.field public e0:Z

.field public f:Lcom/tencent/luggage/wxa/no/p;

.field public f0:Landroid/widget/TextView;

.field public g:Lcom/tencent/luggage/wxa/no/p;

.field public g0:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/tencent/luggage/wxa/no/p;

.field public h0:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/tencent/luggage/wxa/no/p;

.field public i0:I

.field public j:Lcom/tencent/luggage/wxa/no/p;

.field public j0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public k:Lcom/tencent/luggage/wxa/no/u;

.field public k0:Z

.field public l:Lcom/tencent/luggage/wxa/no/u;

.field public l0:I

.field public m:Lcom/tencent/luggage/wxa/no/u;

.field public m0:Landroid/view/View;

.field public mZeroLayoutContainer:Landroid/view/ViewGroup;

.field public mZeroLayoutStub:Landroid/view/ViewStub;

.field public mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public n0:Landroid/view/ViewTreeObserver;

.field public o0:Landroid/widget/ImageView;

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/widget/ImageView;

.field public r0:Landroid/widget/ImageView;

.field public s0:Landroid/widget/TextView;

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:Z

.field public z0:Z

.field public zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;-><init>(Landroid/content/Context;IZLcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b0:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c0:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d0:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e0:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    const/4 v1, 0x4

    .line 9
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->t0:I

    const/16 v1, 0xc

    .line 10
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->u0:I

    const/4 v1, 0x6

    .line 11
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v0:I

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->A0:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->B0:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C0:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D0:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E0:Z

    .line 17
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G0:I

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H0:Z

    .line 19
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I0:I

    .line 20
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J0:I

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K0:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 24
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O0:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P0:Z

    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q0:Z

    .line 28
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R0:Ljava/lang/String;

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T0:Z

    .line 30
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    .line 31
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 32
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F0:Z

    .line 34
    iput-object p4, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    .line 35
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 36
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const p2, 0x1020002

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 1

    .line 39
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;-><init>(Landroid/content/Context;ZILcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZILcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;)V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b0:Z

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c0:Z

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d0:Z

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e0:Z

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    const/4 v1, 0x4

    .line 47
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->t0:I

    const/16 v1, 0xc

    .line 48
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->u0:I

    const/4 v1, 0x6

    .line 49
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v0:I

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->A0:Z

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->B0:Z

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C0:Z

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D0:Z

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E0:Z

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F0:Z

    .line 56
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G0:I

    .line 57
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I0:I

    .line 58
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J0:I

    .line 59
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K0:Z

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 62
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O0:Z

    .line 64
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P0:Z

    const/4 v2, 0x1

    .line 65
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q0:Z

    .line 66
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R0:Ljava/lang/String;

    .line 67
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T0:Z

    .line 68
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    .line 69
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 70
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H0:Z

    .line 71
    iput-object p4, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    .line 72
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 73
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const p2, 0x1020002

    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/k;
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

.method public static synthetic B(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/l;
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

.method public static synthetic C(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/m;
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

.method public static synthetic E(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic H(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic I(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/s;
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

.method public static synthetic J(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic K(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/m;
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

.method public static synthetic L(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/j;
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

.method public static synthetic M(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic N(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/k;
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

.method public static synthetic P(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/j;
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

.method public static synthetic Q(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic R(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic S(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic T(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/w;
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

.method public static synthetic U(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic V(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->A0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic X(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G0:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C0:Z

    return p1
.end method

.method public static a(Ljava/lang/Class;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 21
    :goto_0
    sget-object v2, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 22
    sget-object v2, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static addInLandscapeAdjustMap(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G0:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K:Lcom/tencent/luggage/wxa/no/h;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m:Lcom/tencent/luggage/wxa/no/u;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/t;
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

.method public static synthetic p(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/q;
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

.method public static synthetic y(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic z(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$8;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$8;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;->onClick()V

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;->onClick()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->r0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/q;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/q;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 26
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p1, 0x1

    .line 27
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/no/h;)V
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T0:Z

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    .line 16
    instance-of v1, v0, Lcom/tencent/luggage/wxa/no/i;

    if-eqz v1, :cond_3

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/no/i;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/i;->h()Lcom/tencent/luggage/wxa/no/w;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/no/w;)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T0:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MenuItemVisibleHelper;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$1;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T0:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public addItem(Lcom/tencent/luggage/wxa/no/h;Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l:Lcom/tencent/luggage/wxa/no/u;

    .line 4
    .line 5
    return-void
.end method

.method public addItem2MainOnly(Lcom/tencent/luggage/wxa/no/h;Lcom/tencent/luggage/wxa/no/u;Lcom/tencent/luggage/wxa/no/m;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O0:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l:Lcom/tencent/luggage/wxa/no/u;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public available()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v3
.end method

.method public final b()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 9

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K:Lcom/tencent/luggage/wxa/no/h;

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L:Lcom/tencent/luggage/wxa/no/h;

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M:Lcom/tencent/luggage/wxa/no/h;

    .line 10
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H0:Z

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    const v1, 0x7f1301c9

    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    :goto_0
    const v0, 0x7f0d0bd4

    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a09d8

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a09d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q:Landroid/widget/LinearLayout;

    .line 16
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a09ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    .line 17
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a0c6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->V:Landroid/view/View;

    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a09d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a0c6e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a0c6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X:Landroid/widget/TextView;

    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a11d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/ui/base/CustomScrollView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T:Lcom/tencent/mm/ui/base/CustomScrollView;

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a201e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U:Landroid/view/View;

    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a1413

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->o0:Landroid/widget/ImageView;

    .line 24
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a3837

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->p0:Landroid/widget/ImageView;

    .line 25
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a3839

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->q0:Landroid/widget/ImageView;

    .line 26
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v0, 0x7f0a09d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 29
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v1, 0x7f0a09d7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 33
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v1, 0x7f0a09db

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutStub:Landroid/view/ViewStub;

    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    .line 36
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    const v2, 0x7f070833

    const/4 v3, 0x0

    if-nez v1, :cond_6

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    .line 38
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->t0:I

    const/16 p1, 0xe

    .line 39
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->u0:I

    .line 40
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    const v1, 0x7f07004c

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result p1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    const v1, 0x7f07004b

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result p1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    .line 44
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    if-eqz p1, :cond_3

    .line 45
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 48
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H0:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 49
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06000e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 50
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v1, 0x7f08508c

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T:Lcom/tencent/mm/ui/base/CustomScrollView;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$2;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/base/CustomScrollView;->setOnScrollChangeListener(Lcom/tencent/mm/ui/base/CustomScrollView$a;)V

    goto/16 :goto_5

    :cond_6
    const/4 p1, 0x2

    const v4, 0x7f070534

    if-ne v1, p1, :cond_8

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c0:Z

    .line 53
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    const v2, 0x7f070539

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    .line 54
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    if-eqz v2, :cond_7

    .line 55
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v0:I

    int-to-double v1, v1

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v1, v5

    double-to-int p1, v1

    .line 56
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    goto :goto_3

    :cond_7
    const/4 p1, 0x3

    .line 57
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v0:I

    int-to-double v1, v1

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    mul-double/2addr v1, v5

    double-to-int p1, v1

    .line 58
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    .line 59
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    if-eqz p1, :cond_b

    .line 60
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    const/16 v2, 0x58

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    goto :goto_5

    .line 61
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d0:Z

    .line 62
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    const v1, 0x7f07053c

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result p1

    .line 63
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    .line 64
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v0:I

    int-to-double v5, p1

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    mul-double/2addr v5, v7

    double-to-int p1, v5

    .line 65
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    goto :goto_4

    :cond_9
    const/4 v1, 0x6

    .line 66
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->v0:I

    int-to-double v5, p1

    const-wide/high16 v7, 0x401a000000000000L    # 6.5

    mul-double/2addr v5, v7

    double-to-int p1, v5

    .line 67
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    .line 68
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    if-eqz p1, :cond_a

    .line 69
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i0:I

    .line 70
    :cond_a
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    .line 71
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :cond_b
    :goto_5
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->o0:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F0:Z

    if-eqz v1, :cond_c

    .line 73
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    :cond_c
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    if-nez p1, :cond_d

    .line 75
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 77
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 78
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 80
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_6

    .line 81
    :cond_d
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    :goto_6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 83
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x14

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 84
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    invoke-direct {p1, p0, v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 85
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setMenu(Lcom/tencent/luggage/wxa/no/h;)V

    .line 86
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$3;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 87
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 89
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    invoke-direct {p1, p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 90
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setMenu(Lcom/tencent/luggage/wxa/no/h;)V

    .line 91
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 92
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 94
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_e

    .line 95
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 96
    :cond_e
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_f

    .line 97
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$5;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_f
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.MMBottomSheet"

    const-string/jumbo v3, "initZeroMenuView!!"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v2, 0x7f0a7b34

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->r0:Landroid/widget/ImageView;

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    const v2, 0x7f0a09da

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 10
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    invoke-direct {v1, p0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 11
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v1, v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setMenu(Lcom/tencent/luggage/wxa/no/h;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;

    invoke-direct {v3, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {v1, v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;

    invoke-direct {v3, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    invoke-virtual {v1, v3}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 16
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    if-nez v1, :cond_1

    .line 17
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    return-void
.end method

.method public customMenuStub(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutStub:Landroid/view/ViewStub;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public customMoreIcon(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;Ljava/lang/String;Lcom/tencent/luggage/wxa/no/k;Lcom/tencent/luggage/wxa/no/j;Lcom/tencent/luggage/wxa/no/w;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/wxa/no/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/luggage/wxa/no/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxa/no/w;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b0:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P0:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p5}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/luggage/wxa/no/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public dismissDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 7
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 10
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H0:Z

    if-eqz v2, :cond_4

    .line 11
    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 12
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J0:I

    if-eqz v2, :cond_2

    .line 13
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mo/q;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mo/q;->f(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    .line 16
    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    .line 17
    :cond_4
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J0:I

    if-eqz v1, :cond_5

    .line 19
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public enableMoreIconClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void
.end method

.method public getBottomSheetStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    .line 2
    .line 3
    return v0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasTitle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    .line 2
    .line 3
    return v0
.end method

.method public getInitConfig()Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxVisibleItemCount()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    div-int/2addr v2, v0

    .line 68
    return v2

    .line 69
    :cond_2
    return v1
.end method

.method public getRootView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x2

    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 33
    .line 34
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getmMenu()Lcom/tencent/luggage/wxa/no/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideCancelBtn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public hideDefaultZeroMenuTitleView()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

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

.method public hideNavigationFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public hideStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z0:Z

    .line 2
    .line 3
    return-void
.end method

.method public hideTextTitleView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public initSelectedItem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G0:I

    .line 2
    .line 3
    return-void
.end method

.method public isDarkBg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isHideNavigationFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHideStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLightStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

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
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public moreIconShow(ZLcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

    .line 4
    .line 5
    return-void
.end method

.method public notifyChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$15;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$15;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$16;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$16;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;->isNeedShowDialog()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public notifyMenuItemInsert(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public observerMoreShareClick(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->G:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$MoreShareCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public releaseContext()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnBottomSheetShowListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setCancelBtnClickListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setOnBottomSheetDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method public scrollMenuToPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M0:Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->o0:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f060592

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setBackgroundDimAmount(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setCancelBtnClickListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->H:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$CancelBtnCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setCancelBtnText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public setCancelBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public setCancelOutSize(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;->setWindowCloseOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setDefaultZeroMenuTitleView(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a7b35

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f06003c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f0600bf

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public setFooterMenuIconCreator(Lcom/tencent/luggage/wxa/no/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFooterView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Q:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public setHeaderMenuIconCreator(Lcom/tencent/luggage/wxa/no/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIconBadgeCreator(Lcom/tencent/luggage/wxa/no/j;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/no/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setIconCreator(Lcom/tencent/luggage/wxa/no/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageLoader(Lcom/tencent/luggage/wxa/no/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setItemsOnlyAdded2Main(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLightStatusBar(Z)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNewLandscapeMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J0:I

    .line 2
    .line 3
    return-void
.end method

.method public setNewLandscapeTitleHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I0:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnBottomSheetDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setOnBottomSheetShowListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setOnBottomSheetZeroRecyclerViewShowListener(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCreateFooterMenuListener(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCreateHeaderMenuListener(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCreateMenuViewListener(Lcom/tencent/luggage/wxa/no/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCreateSecondMenuListener(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFooterMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnGetViewlistener(Lcom/tencent/luggage/wxa/no/s;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnHeaderMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSecondMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnZeroMenuLongSelectedListener(Lcom/tencent/luggage/wxa/no/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnZeroMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnZeroSecondMenuListener(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    return-void
.end method

.method public setSimpleTextTitleView(Ljava/lang/CharSequence;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0d0bd8

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0a6c34

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    or-int/lit8 p1, p2, 0x50

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f06003c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 p2, -0x1

    .line 73
    const/4 v1, -0x2

    .line 74
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public setTextTitleView(Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setTextTitleView(Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public setTextTitleView(Ljava/lang/CharSequence;II)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0bd8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a6c34

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a14e8

    .line 8
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 9
    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d0:Z

    if-eqz v4, :cond_0

    .line 10
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :cond_0
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s0:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    int-to-float p1, p3

    .line 13
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    or-int/lit8 p1, p2, 0x50

    .line 14
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06003c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06002f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public setTitleCreator(Lcom/tencent/luggage/wxa/no/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTitleTextViewPaddingBottom(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s0:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->s0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTitleView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setTitleView(Landroid/view/View;Z)V

    return-void
.end method

.method public setTitleView(Landroid/view/View;IZ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    .line 3
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->o0:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_0

    :cond_1
    move p3, v0

    .line 4
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public setTitleView(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->o0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    move p2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public showAlwaysDark(Z)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->N:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->w0:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const p1, 0x7f08508d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const p1, 0x7f08508b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->V:Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f0600ac

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f06003c

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0809b3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->p0:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v0, 0x7f06002f

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->q0:Landroid/widget/ImageView;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const p1, 0x7f08508e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f0:Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v1, 0x7f0600bf

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_1
    return-object p0
.end method

.method public showBottomSheetAlways(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public showIconAlways(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method public showIconInListStyle(Z)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public showTitleDividerAlways(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->F0:Z

    .line 2
    .line 3
    return-void
.end method

.method public showZeroMenuView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public tryHide()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    const-string/jumbo v1, "tryHide mBottomSheetDialog:%s, mBehavior:%s, mContext:%s"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "MicroMsg.MMBottomSheet"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 40
    .line 41
    instance-of v0, v0, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v1, " cannot dismiss !"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 66
    .line 67
    check-cast v0, Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public tryShow()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->C0:Z

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput-boolean v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l0:I

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f:Lcom/tencent/luggage/wxa/no/p;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->I:Lcom/tencent/luggage/wxa/no/h;

    .line 23
    .line 24
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/no/p;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g:Lcom/tencent/luggage/wxa/no/p;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K:Lcom/tencent/luggage/wxa/no/h;

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/no/p;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h:Lcom/tencent/luggage/wxa/no/p;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/no/p;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroLayoutContainer:Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->i:Lcom/tencent/luggage/wxa/no/p;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L:Lcom/tencent/luggage/wxa/no/h;

    .line 65
    .line 66
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/no/p;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j:Lcom/tencent/luggage/wxa/no/p;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M:Lcom/tencent/luggage/wxa/no/h;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/no/p;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 79
    .line 80
    if-eqz v2, :cond_29

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e()V

    .line 83
    .line 84
    .line 85
    iget-boolean v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e0:Z

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    if-eqz v2, :cond_1c

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->K:Lcom/tencent/luggage/wxa/no/h;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_5

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->p0:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->q0:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->V:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-lez v2, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(I)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->V:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L:Lcom/tencent/luggage/wxa/no/h;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const v5, 0x7f0a3822

    .line 160
    .line 161
    .line 162
    const v6, 0x7f0a3855

    .line 163
    .line 164
    .line 165
    const v7, 0x7f0a388e

    .line 166
    .line 167
    .line 168
    const/16 v8, 0x11

    .line 169
    .line 170
    const v9, 0x7f0a3836

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    if-lez v2, :cond_e

    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 194
    .line 195
    const v11, 0x7f0d0217

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v11, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    move v12, v1

    .line 209
    :goto_0
    iget-object v13, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L:Lcom/tencent/luggage/wxa/no/h;

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-ge v12, v13, :cond_d

    .line 216
    .line 217
    iget-object v13, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->L:Lcom/tencent/luggage/wxa/no/h;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lcom/tencent/luggage/wxa/no/i;

    .line 228
    .line 229
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/i;->i()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_b

    .line 234
    .line 235
    iget-object v13, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 236
    .line 237
    const v14, 0x7f0d0214

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v14, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    goto :goto_1

    .line 245
    :cond_b
    iget-object v14, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 246
    .line 247
    const v15, 0x7f0d0216

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v15, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    check-cast v15, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 259
    .line 260
    invoke-virtual {v14, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    check-cast v3, Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    move-object/from16 v4, v16

    .line 273
    .line 274
    check-cast v4, Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/i;->d()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v15, v5}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/i;->getTitle()Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$9;

    .line 314
    .line 315
    invoke-direct {v3, v0, v12}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$9;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    move-object v13, v14

    .line 322
    :goto_1
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    const/16 v4, 0x8

    .line 328
    .line 329
    const v5, 0x7f0a3822

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_d
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M:Lcom/tencent/luggage/wxa/no/h;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-lez v2, :cond_13

    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    if-eqz v2, :cond_f

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 361
    .line 362
    .line 363
    :cond_f
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 364
    .line 365
    const v3, 0x7f0d0213

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v3, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Landroid/widget/LinearLayout;

    .line 377
    .line 378
    move v4, v1

    .line 379
    :goto_2
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M:Lcom/tencent/luggage/wxa/no/h;

    .line 380
    .line 381
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-ge v4, v5, :cond_12

    .line 386
    .line 387
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->M:Lcom/tencent/luggage/wxa/no/h;

    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lcom/tencent/luggage/wxa/no/i;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/i;->i()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_10

    .line 404
    .line 405
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 406
    .line 407
    const v8, 0x7f0d0211

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v8, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const v12, 0x7f0a3822

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_10
    iget-object v8, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 419
    .line 420
    const v9, 0x7f0d0212

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v9, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 432
    .line 433
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Landroid/widget/TextView;

    .line 438
    .line 439
    const v12, 0x7f0a3822

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/i;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/i;->d()I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    invoke-virtual {v9, v14}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/i;->getTitle()Ljava/lang/CharSequence;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-eqz v9, :cond_11

    .line 474
    .line 475
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/i;->a()Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    :cond_11
    new-instance v5, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;

    .line 486
    .line 487
    invoke-direct {v5, v0, v4}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$10;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    move-object v5, v8

    .line 494
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v4, v4, 0x1

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_12
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    if-eqz v3, :cond_14

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_13
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 509
    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    const/16 v3, 0x8

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    :cond_14
    :goto_4
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 518
    .line 519
    const v3, 0x7f070833

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 527
    .line 528
    const v4, 0x7f0700e2

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    iget-boolean v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->x0:Z

    .line 536
    .line 537
    if-eqz v4, :cond_15

    .line 538
    .line 539
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->P:Landroid/widget/LinearLayout;

    .line 540
    .line 541
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_16

    .line 546
    .line 547
    :cond_15
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 548
    .line 549
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-lez v4, :cond_17

    .line 554
    .line 555
    :cond_16
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 556
    .line 557
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    :cond_17
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 562
    .line 563
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    iget-object v6, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 568
    .line 569
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    iget-object v7, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 574
    .line 575
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-virtual {v4, v5, v2, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 583
    .line 584
    if-eqz v2, :cond_18

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-nez v2, :cond_18

    .line 591
    .line 592
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 593
    .line 594
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S:Landroid/widget/LinearLayout;

    .line 599
    .line 600
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 614
    .line 615
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    iget-object v6, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 620
    .line 621
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 626
    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_19

    .line 634
    .line 635
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 636
    .line 637
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 642
    .line 643
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    iget-object v6, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 648
    .line 649
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 654
    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_19
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 658
    .line 659
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 664
    .line 665
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 670
    .line 671
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    iget-object v6, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 676
    .line 677
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 682
    .line 683
    .line 684
    :goto_5
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 685
    .line 686
    if-eqz v2, :cond_1a

    .line 687
    .line 688
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 693
    .line 694
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    iget-object v5, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 699
    .line 700
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 705
    .line 706
    .line 707
    :cond_1a
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T:Lcom/tencent/mm/ui/base/CustomScrollView;

    .line 708
    .line 709
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T:Lcom/tencent/mm/ui/base/CustomScrollView;

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-eqz v2, :cond_1d

    .line 727
    .line 728
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 729
    .line 730
    if-eqz v2, :cond_1d

    .line 731
    .line 732
    new-instance v2, Landroid/graphics/Rect;

    .line 733
    .line 734
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 735
    .line 736
    .line 737
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 738
    .line 739
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 740
    .line 741
    .line 742
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->T:Lcom/tencent/mm/ui/base/CustomScrollView;

    .line 743
    .line 744
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    iget-object v4, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 753
    .line 754
    const v5, 0x7f07010a

    .line 755
    .line 756
    .line 757
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    add-int/2addr v3, v4

    .line 762
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 763
    .line 764
    if-le v3, v2, :cond_1b

    .line 765
    .line 766
    const/4 v2, 0x1

    .line 767
    goto :goto_6

    .line 768
    :cond_1b
    move v2, v1

    .line 769
    :goto_6
    if-eqz v2, :cond_1d

    .line 770
    .line 771
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->U:Landroid/view/View;

    .line 772
    .line 773
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    goto :goto_7

    .line 777
    :cond_1c
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g0:Landroidx/recyclerview/widget/RecyclerView;

    .line 778
    .line 779
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 780
    .line 781
    .line 782
    :cond_1d
    :goto_7
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->J:Lcom/tencent/luggage/wxa/no/h;

    .line 783
    .line 784
    if-eqz v2, :cond_1e

    .line 785
    .line 786
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Y:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 787
    .line 788
    if-eqz v2, :cond_1e

    .line 789
    .line 790
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 791
    .line 792
    .line 793
    :cond_1e
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->Z:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 794
    .line 795
    if-eqz v2, :cond_1f

    .line 796
    .line 797
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 798
    .line 799
    .line 800
    :cond_1f
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 801
    .line 802
    if-eqz v2, :cond_20

    .line 803
    .line 804
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 805
    .line 806
    .line 807
    :cond_20
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 808
    .line 809
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    const/high16 v3, -0x80000000

    .line 814
    .line 815
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 816
    .line 817
    .line 818
    iget-boolean v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->y0:Z

    .line 819
    .line 820
    if-eqz v2, :cond_21

    .line 821
    .line 822
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f()V

    .line 823
    .line 824
    .line 825
    :cond_21
    iget-boolean v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->z0:Z

    .line 826
    .line 827
    if-eqz v2, :cond_22

    .line 828
    .line 829
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 830
    .line 831
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const/16 v3, 0x400

    .line 836
    .line 837
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 838
    .line 839
    .line 840
    :cond_22
    iget-boolean v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->D0:Z

    .line 841
    .line 842
    if-eqz v2, :cond_23

    .line 843
    .line 844
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const/16 v3, 0x8

    .line 851
    .line 852
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 853
    .line 854
    .line 855
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 856
    .line 857
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const v3, 0x20080

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 868
    .line 869
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/16 v3, 0x1006

    .line 878
    .line 879
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 880
    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_23
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 884
    .line 885
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const/16 v3, 0x8

    .line 890
    .line 891
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 895
    .line 896
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const/high16 v3, 0x20000

    .line 901
    .line 902
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 906
    .line 907
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/16 v3, 0x80

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 917
    .line 918
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 927
    .line 928
    .line 929
    :goto_8
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 930
    .line 931
    if-eqz v2, :cond_24

    .line 932
    .line 933
    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 934
    .line 935
    .line 936
    :cond_24
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

    .line 937
    .line 938
    if-eqz v2, :cond_25

    .line 939
    .line 940
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 941
    .line 942
    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;

    .line 943
    .line 944
    invoke-direct {v3, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 948
    .line 949
    .line 950
    :cond_25
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 951
    .line 952
    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$12;

    .line 953
    .line 954
    invoke-direct {v3, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$12;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->m0:Landroid/view/View;

    .line 961
    .line 962
    if-eqz v2, :cond_27

    .line 963
    .line 964
    iget-object v3, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    .line 965
    .line 966
    if-nez v3, :cond_26

    .line 967
    .line 968
    const/4 v1, 0x1

    .line 969
    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    iput-object v2, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n0:Landroid/view/ViewTreeObserver;

    .line 974
    .line 975
    if-eqz v1, :cond_27

    .line 976
    .line 977
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 981
    .line 982
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 983
    .line 984
    if-eqz v2, :cond_27

    .line 985
    .line 986
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 987
    .line 988
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    new-instance v2, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$13;

    .line 993
    .line 994
    invoke-direct {v2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$13;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 998
    .line 999
    .line 1000
    :cond_27
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 1001
    .line 1002
    instance-of v2, v1, Landroid/app/Activity;

    .line 1003
    .line 1004
    if-eqz v2, :cond_29

    .line 1005
    .line 1006
    check-cast v1, Landroid/app/Activity;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-nez v1, :cond_29

    .line 1013
    .line 1014
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->S0:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheetInitConfig;->isNeedShowDialog()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_29

    .line 1021
    .line 1022
    iget-boolean v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->k0:Z

    .line 1023
    .line 1024
    if-eqz v1, :cond_28

    .line 1025
    .line 1026
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 1027
    .line 1028
    check-cast v1, Landroid/app/Activity;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Ljava/lang/Class;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_28

    .line 1039
    .line 1040
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e:Landroid/content/Context;

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Landroid/content/Context;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_28
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->d:Landroid/app/Dialog;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1048
    .line 1049
    .line 1050
    :cond_29
    return-void
.end method

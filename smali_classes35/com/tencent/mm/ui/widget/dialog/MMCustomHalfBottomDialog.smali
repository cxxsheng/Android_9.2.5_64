.class public Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;,
        Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;,
        Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CancelBtnCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;

.field public D:Z

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CancelBtnCallBack;

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:Landroid/view/ViewGroup;

.field public N:Landroid/view/ViewGroup;

.field public O:Ljava/util/LinkedList;

.field public P:Lcom/tencent/luggage/wxa/mo/p;

.field public Q:Z

.field public R:Z

.field public a:Landroid/app/Dialog;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewTreeObserver;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public m:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;

.field public rootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;-><init>(Landroid/content/Context;IZ)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;-><init>(Landroid/content/Context;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZZ)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->i:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->j:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->k:Z

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->m:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;

    .line 14
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->C:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->D:Z

    const v1, 0x7f13016a

    .line 16
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->J:I

    .line 17
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->L:I

    .line 18
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->Q:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->R:Z

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->initDialog(Landroid/content/Context;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, p2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;-><init>(Landroid/content/Context;IZZ)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CancelBtnCallBack;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CancelBtnCallBack;

    return-object p0
.end method

.method private synthetic a(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->popTopPage()Z

    move-result p2

    if-nez p2, :cond_0

    .line 27
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->i:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->m:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->C:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 6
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

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mo/p;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/mo/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->P:Lcom/tencent/luggage/wxa/mo/p;

    return-void
.end method

.method public a(Landroid/content/Context;Z)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->k:Z

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;

    invoke-direct {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/CustomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 9
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    const v1, 0x7f1301c9

    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->J:I

    invoke-direct {v0, p1, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    :goto_0
    const v0, 0x7f0d0bda

    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09cf

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 14
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->E:Landroid/widget/LinearLayout;

    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a0c6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->F:Landroid/view/View;

    .line 16
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a0c6e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->G:Landroid/widget/TextView;

    .line 17
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->E:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c:Z

    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->k:Z

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->d()V

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/a;

    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/widget/dialog/a;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;

    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;Z)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-lez v0, :cond_2

    .line 31
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->onPagePushed()V

    if-eqz p2, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    if-nez p2, :cond_4

    .line 36
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->P:Lcom/tencent/luggage/wxa/mo/p;

    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/luggage/wxa/mo/p;->b(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    if-eqz v0, :cond_4

    .line 37
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->P:Lcom/tencent/luggage/wxa/mo/p;

    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$3;

    invoke-direct {p2, p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$3;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 39
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/mo/p;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    :cond_4
    return-void
.end method

.method public autoWhite5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f08508e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->Q:Z

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 10
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$5;

    invoke-direct {v3, p0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$5;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/ViewParent;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    :cond_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 13
    new-instance v2, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$6;

    invoke-direct {v2, p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$6;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V

    .line 14
    new-instance v3, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;

    invoke-direct {v3, p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$7;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 15
    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 16
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->d()V

    .line 18
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 21
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->k:Z

    if-eqz v2, :cond_4

    .line 22
    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->L:I

    if-eqz v2, :cond_2

    .line 24
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    :cond_2
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mo/q;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 26
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mo/q;->f(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 27
    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    .line 28
    :cond_4
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 29
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->L:I

    if-eqz v1, :cond_5

    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 31
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->I:I

    if-lez v1, :cond_0

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->I:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public forceDark()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f08508b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public forceLight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f08508f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public forceTransparent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f061733

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChildPages()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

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
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public hideBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->onPagePopped()V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-object p2, p1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->P:Lcom/tencent/luggage/wxa/mo/p;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/View;Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/p;->d(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public hideCancelBtn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->E:Landroid/widget/LinearLayout;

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

.method public initDialog(Landroid/content/Context;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->k:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 9
    .line 10
    instance-of p4, p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    const p4, 0x1020002

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    .line 34
    .line 35
    :cond_0
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->I:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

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

.method public onGlobalLayout()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_3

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
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->d:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->e:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->e:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->e:I

    .line 80
    .line 81
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 82
    .line 83
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 84
    .line 85
    const/16 v0, 0x55

    .line 86
    .line 87
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->tryHide()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->tryHide()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    return-void
.end method

.method public popBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 28
    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->P:Lcom/tencent/luggage/wxa/mo/p;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, v0, v5, v4}, Lcom/tencent/luggage/wxa/mo/p;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->hideBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gez p1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, -0x2

    .line 73
    .line 74
    :goto_1
    if-lt v0, p1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->hideBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;Z)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public popTopPage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->popBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public pushBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->getView(Landroid/content/Context;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput-object p0, p1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->O:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->N:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/16 v3, 0x50

    .line 54
    .line 55
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public resetTransparentBg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setCancelOutSize(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setCancelSpaceVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->F:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setCancelTvColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCustomView(I)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-object p0
.end method

.method public setCustomView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object p0
.end method

.method public setCustomView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public setEnableBehavior(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHideNavigationFullScreen(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method public setIfContainSoftInput(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->R:Z

    .line 6
    .line 7
    return-void
.end method

.method public setIsCanHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->K:Z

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
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNewLandscapeMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setNotDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->m:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPassiveDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->C:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTransparentBg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public showAlwaysDark(Z)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const v0, 0x7f08508b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->F:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0600ac

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f06003c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->G:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x7f0809b3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const v0, 0x7f08508e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-object p0
.end method

.method public tryHide()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    .line 5
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->D:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->D:Z

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_2
    return-void
.end method

.method public tryHide(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->setNotDestroy(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->tryHide()V

    return-void
.end method

.method public tryShow()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->d:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->rootView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v2, -0x80000000

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->h:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->e()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->j:Z

    .line 51
    .line 52
    const/high16 v2, 0x20000

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v4, 0x20080

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v4, 0x80

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->j:Z

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->R:Z

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    .line 167
    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b:Landroid/content/Context;

    .line 183
    .line 184
    instance-of v1, v0, Landroid/app/Activity;

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    check-cast v0, Landroid/app/Activity;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->K:Z

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public upCornerBg0R12()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f085089

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

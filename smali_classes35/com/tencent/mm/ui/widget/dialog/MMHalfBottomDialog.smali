.class public Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;,
        Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;,
        Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;,
        Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IOnShownListener;
    }
.end annotation


# static fields
.field public static final BUTTON_COLOR_BLUE:I = 0x4

.field public static final BUTTON_COLOR_GRAY:I = 0x1

.field public static final BUTTON_COLOR_GREEN:I = 0x0

.field public static final BUTTON_COLOR_ORANGE:I = 0x5

.field public static final BUTTON_COLOR_RED:I = 0x2

.field public static final BUTTON_COLOR_WHITE:I = 0x6

.field public static final BUTTON_COLOR_YELLOW:I = 0x3

.field public static final BUTTON_STYLE_DOUBLE:I = 0x1

.field public static final BUTTON_STYLE_DOUBLE_UPDOWN:I = 0x3

.field public static final BUTTON_STYLE_HIDE:I = 0x0

.field public static final BUTTON_STYLE_SINGLE:I = 0x2

.field public static final HEADER_STYLE_CUSTOM:I = 0x3

.field public static final HEADER_STYLE_DOWN_ARROW:I = 0x1

.field public static final HEADER_STYLE_HIDE:I = 0x0

.field public static final HEADER_STYLE_LEFT_DOWN_ARROW:I = 0x4

.field public static final HEADER_STYLE_LRFT_TITLE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MicroMsg.MMHalfBottomDialog"


# instance fields
.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/Button;

.field public F:Landroid/widget/Button;

.field public G:Lcom/tencent/mm/ui/widget/button/WeButton;

.field public H:Lcom/tencent/mm/ui/widget/button/WeButton;

.field public I:Landroid/widget/Button;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/TextView;

.field public O:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

.field public P:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

.field public Q:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

.field public R:Landroid/view/View;

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

.field public W:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

.field public X:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;

.field public a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

.field public b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:I

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewTreeObserver;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public l:I

.field public m:I

.field public rootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->j:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 8
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    .line 9
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->i:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->j:Z

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 18
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    .line 19
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->i:Z

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->j:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 26
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 27
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    .line 28
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    .line 29
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->i:Z

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->j:Z

    .line 35
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 36
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    .line 37
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    .line 38
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    .line 39
    iput-boolean p5, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->V:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;)Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->Q:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->W:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->i:Z

    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->O:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->P:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const v0, 0x7f0d0be0

    return v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x1020002

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f:Landroid/view/View;

    .line 9
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    const v1, 0x7f1301c9

    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    if-eqz v0, :cond_0

    const v0, 0x7f08508b

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 14
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->K:Landroid/widget/LinearLayout;

    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 16
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a09d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    .line 17
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v0, 0x7f0a6d2a    # 1.8400028E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->R:Landroid/view/View;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d()V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;->setWindowCloseOnTouchOutside(Z)V

    .line 24
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    if-eqz p1, :cond_1

    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->V:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    :cond_1
    return-void

    .line 28
    :cond_2
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    invoke-direct {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 29
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->S:Z

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setStyle(IIZ)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->D:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->C:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$4;

    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$4;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    new-instance p2, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$5;

    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$5;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public apply(Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->b:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->c:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;->setWindowCloseOnTouchOutside(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setSingleBtnText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->f:I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setSingleBtnColorStyle(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->g:Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setHeaderText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->h:I

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setCustomView(I)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->d:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setCustomView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->k:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setDismissDialogClickCallBack(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;)V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->j:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    .line 78
    .line 79
    if-eqz v0, :cond_9

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setHideCallBack(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;)V

    .line 82
    .line 83
    .line 84
    :cond_9
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->l:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;

    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setUpdateViewListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;)V

    .line 89
    .line 90
    .line 91
    :cond_a
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/HalfDialogParams;->m:Landroid/content/DialogInterface$OnShowListener;

    .line 92
    .line 93
    if-eqz p1, :cond_b

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 96
    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 100
    .line 101
    .line 102
    :cond_b
    return-void
.end method

.method public final b()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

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

.method public final c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0af0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->C:Landroid/widget/LinearLayout;

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0aa5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0aa6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0b6a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0af1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->D:Landroid/widget/LinearLayout;

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0aa7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/ui/widget/button/WeButton;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    const v1, 0x7f0a0aa4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/ui/widget/button/WeButton;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 9
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$9;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$9;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$10;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$10;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$8;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$8;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$6;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$6;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$7;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$7;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    const/4 v3, -0x2

    const/4 v4, -0x1

    const/16 v5, 0x11

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    if-eq v0, v6, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a72

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a6c34

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->N:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v9, 0x7f0d0a71

    invoke-virtual {v0, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v7, 0x7f0a0f80

    .line 11
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f0a32fc

    .line 12
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    .line 13
    iget v10, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->m:I

    if-ne v10, v8, :cond_3

    .line 14
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a0f7d

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 17
    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    if-eqz v2, :cond_2

    const v2, 0x7f081859

    .line 18
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f06003c

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    .line 20
    :cond_2
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$11;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$11;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    if-ne v10, v6, :cond_4

    .line 21
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$12;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$12;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_1

    .line 27
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public dismissDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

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

.method public enableRightBtn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public getBtnDown()Lcom/tencent/mm/ui/widget/button/WeButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnLeft()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnRight()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnSingle()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnUp()Lcom/tencent/mm/ui/widget/button/WeButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDismissDialogClickCallBack()Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->V:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderText()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->e:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->tryHide()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->tryHide()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public setCustomView(I)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setCustomView(I)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    :cond_1
    return-object p0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const v1, 0x7f0a3d21

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0c65

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 13
    new-instance v2, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;

    invoke-direct {v2, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$13;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 14
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$14;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$14;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setCustomView(Landroid/view/View;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    :cond_2
    return-void
.end method

.method public setCustomView(Landroid/view/View;II)V
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-virtual {v0, p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2, v1, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public setDismissDialogClickCallBack(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->V:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setDismissListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDoubleBtnClickListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->O:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->P:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 4
    .line 5
    return-void
.end method

.method public setDoubleBtnEnable(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setDoubleBtnText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$3;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setDoubleDownBtnBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/button/WeButton;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDoubleDownBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/button/WeButton;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDoubleLeftBtnColorStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f06009a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f060152

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f06005d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v1, 0x7f06025b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v1, 0x7f060092

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const v1, 0x7f060096

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.method public setDoubleRightBtnColorStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x7f06009a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f060152

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f06005d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v1, 0x7f06025b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v1, 0x7f060092

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const v1, 0x7f060096

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.method public setDoubleUpBtnBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/button/WeButton;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDoubleUpBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/button/WeButton;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDownBtnBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->H:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/button/WeButton;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFooterView(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->K:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->l:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, -0x2

    .line 22
    const/4 v5, -0x1

    .line 23
    const/16 v6, 0x11

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->L:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->K:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->K:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->K:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->K:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public setHeaderText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setHeaderText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, -0x2

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setHeaderViewWrapContent(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    .line 20
    const/4 v2, -0x2

    .line 21
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->J:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->U:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setHideCallBack(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->W:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setManualHideListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IManualHideCallBack;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLeftBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->E:Landroid/widget/Button;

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

.method public setLightStatusBar(Z)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setPeekHeight(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRightBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->F:Landroid/widget/Button;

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

.method public setSingleBtnClickListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->Q:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setSingleBtnColorStyle(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 6
    .line 7
    const v2, 0x7f0604a8

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v3, 0x7f060499

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f060096

    .line 40
    .line 41
    .line 42
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f06003c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x7f0603bb

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v2, 0x7f06005d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f06025b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f060092

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 166
    .line 167
    if-eqz v3, :cond_1

    .line 168
    .line 169
    const v3, 0x7f060030

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const v3, 0x7f0606c8

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->T:Z

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const v2, 0x7f0617e1

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setSingleBtnColorStyle(I)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 233
    .line 234
    .line 235
    :cond_4
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setSingleBtnText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;->setSingleBtnText(Ljava/lang/CharSequence;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setSingleBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->I:Landroid/widget/Button;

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

.method public setSoftInputMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 12
    .line 13
    return-void
.end method

.method public setUpBtnBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->G:Lcom/tencent/mm/ui/widget/button/WeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/button/WeButton;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUpdateViewListener(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->X:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IUpdateViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public tryHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 6
    .line 7
    instance-of v2, v1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 22
    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->V:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IDismissDialogClickCallBack;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public tryShow()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->e:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 14
    .line 15
    instance-of v0, v0, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const-string/jumbo v2, "dialog_scene"

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x14000000

    .line 22
    .line 23
    const-class v4, Lcom/tencent/luggage/wxa/mo/a;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/a;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->rootView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v6, -0x80000000

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/view/Window;->addFlags(I)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->h:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->g()V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->j:Z

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v6, v6}, Landroid/view/Window;->setFlags(II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v6, 0x20080

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Landroid/view/Window;->addFlags(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v6, 0x6

    .line 129
    invoke-virtual {v0, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/high16 v6, 0x20000

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v6, 0x80

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->f:Landroid/view/View;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    .line 182
    .line 183
    if-nez v6, :cond_3

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v6, v5

    .line 188
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->g:Landroid/view/ViewTreeObserver;

    .line 193
    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 200
    .line 201
    instance-of v6, v0, Landroid/app/Activity;

    .line 202
    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    check-cast v0, Landroid/app/Activity;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a:Lcom/tencent/mm/ui/widget/dialog/NewBottomSheetDialog;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->b:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/a;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$Builder;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Landroid/content/Intent;

    .line 225
    .line 226
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 227
    .line 228
    invoke-direct {v0, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->c:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void
.end method

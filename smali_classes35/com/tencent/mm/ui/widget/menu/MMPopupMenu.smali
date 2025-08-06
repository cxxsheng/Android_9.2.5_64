.class public Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;,
        Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$OnPopupShowListener;,
        Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;
    }
.end annotation


# static fields
.field public static e0:I = 0x0

.field public static f0:I = 0x0

.field public static g0:Z = false

.field public static h0:I = 0x5


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/view/View$OnCreateContextMenuListener;

.field public E:Lcom/tencent/luggage/wxa/no/u;

.field public F:Lcom/tencent/luggage/wxa/no/h;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Landroid/widget/PopupWindow$OnDismissListener;

.field public R:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$OnPopupShowListener;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Landroid/content/Context;

.field public a0:J

.field public b:Landroid/view/LayoutInflater;

.field public b0:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;

.field public c:Landroid/view/View;

.field public c0:Z

.field public d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

.field public d0:Z

.field public e:Lcom/tencent/luggage/wxa/no/g;

.field public f:Lcom/tencent/luggage/wxa/no/x;

.field public g:Lcom/tencent/luggage/wxa/no/x;

.field public h:Lcom/tencent/luggage/wxa/no/x;

.field public i:Lcom/tencent/luggage/wxa/no/x;

.field public j:I

.field public k:I

.field public l:Landroid/util/DisplayMetrics;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 30
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->m:Z

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->H:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->I:Z

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->J:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->K:Z

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->M:Z

    .line 38
    iput v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->N:I

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->P:Z

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->S:Z

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->T:Z

    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->U:Z

    .line 43
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->V:Z

    .line 44
    iput v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->W:I

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->X:Z

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Y:Z

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    const-wide/16 v2, 0x0

    .line 48
    iput-wide v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    .line 49
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c0:Z

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d0:Z

    .line 51
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const-string/jumbo v0, "layout_inflater"

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b:Landroid/view/LayoutInflater;

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->H:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->I:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->J:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->K:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->M:Z

    .line 10
    iput v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->N:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->P:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->S:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->T:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->U:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->V:Z

    .line 16
    iput v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->W:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->X:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Y:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    const-wide/16 v2, 0x0

    .line 20
    iput-wide v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c0:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d0:Z

    .line 23
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    const-string/jumbo p2, "layout_inflater"

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b:Landroid/view/LayoutInflater;

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c()V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    .line 3
    sget v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e0:I

    return v0
.end method

.method public static synthetic a(I)I
    .locals 0

    .line 4
    sput p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e0:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    return-object p0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 5
    sput-boolean p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g0:Z

    return p0
.end method

.method public static synthetic b()I
    .locals 1

    .line 2
    sget v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f0:I

    return v0
.end method

.method public static synthetic b(I)I
    .locals 0

    .line 3
    sput p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f0:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->G:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->X:Z

    return p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->W:I

    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/s;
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

.method public static synthetic j(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/r;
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

.method public static synthetic p(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/widget/ListAdapter;)I
    .locals 10

    const/4 v0, 0x0

    .line 89
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 90
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 91
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v0

    move v6, v5

    move-object v7, v4

    :goto_0
    if-ge v0, v3, :cond_2

    .line 92
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v6, :cond_0

    move-object v7, v4

    move v6, v8

    .line 93
    :cond_0
    new-instance v8, Landroid/widget/FrameLayout;

    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0, v7, v8}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 94
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final a(II)V
    .locals 13

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/no/x;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->U:Z

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    const v3, 0x7f1302e9

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v3, 0x7f0d056d

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 15
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a3838

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v3, 0x7f0a383a

    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v5, 0x7f0a3823

    .line 18
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a12e8

    .line 19
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a12e9

    .line 20
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x0

    .line 21
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v9

    sget v10, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h0:I

    if-le v9, v10, :cond_0

    .line 24
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_0
    move v9, v8

    .line 27
    :goto_0
    iget-object v10, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v10

    if-ge v9, v10, :cond_2

    .line 28
    iget-object v10, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v10, v9}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    move-result-object v10

    check-cast v10, Lcom/tencent/luggage/wxa/no/i;

    .line 29
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/no/i;->p()Z

    move-result v10

    if-eqz v10, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_1
    if-eqz v9, :cond_3

    .line 30
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 31
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_3
    :goto_2
    iget v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->N:I

    if-lez v5, :cond_4

    const v5, 0x7f0a4323

    .line 34
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 35
    iget v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->N:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setMinimumWidth(I)V

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_4

    .line 37
    invoke-virtual {p0, v5, v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Landroid/widget/LinearLayout;I)V

    :cond_4
    move v2, v8

    .line 38
    :goto_3
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v5

    if-ge v2, v5, :cond_b

    .line 39
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b0:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;

    if-eqz v5, :cond_5

    .line 40
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    iget-object v10, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/MenuItem;

    invoke-interface {v5, v9, v10}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;->create(Landroid/content/Context;Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_7

    .line 41
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v9, 0x7f0d0d18

    invoke-static {v5, v9, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v9, 0x7f0a29c8

    .line 42
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const v10, 0x7f0a6b95

    .line 43
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 44
    iget-object v11, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/MenuItem;

    invoke-interface {v11}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v11, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/MenuItem;

    invoke-interface {v11}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-boolean v11, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->X:Z

    if-eqz v11, :cond_7

    iget-object v11, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lcom/tencent/luggage/wxa/no/i;

    if-eqz v11, :cond_7

    .line 47
    iget-object v11, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/luggage/wxa/no/i;

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/no/i;->d()I

    move-result v11

    .line 48
    iget-object v12, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/luggage/wxa/no/i;

    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/no/i;->l()I

    move-result v12

    if-eqz v11, :cond_6

    .line 49
    invoke-virtual {v9, v11}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setIconColor(I)V

    :cond_6
    if-eqz v12, :cond_7

    .line 50
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    :cond_7
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/luggage/wxa/no/i;

    .line 52
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/i;->g()Lcom/tencent/luggage/wxa/no/v;

    .line 53
    new-instance v10, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$7;

    invoke-direct {v10, p0, v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$7;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;I)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/i;->p()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 55
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sget v10, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h0:I

    if-ge v9, v10, :cond_a

    .line 56
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 57
    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sget v10, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h0:I

    if-ge v9, v10, :cond_9

    .line 58
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 59
    :cond_9
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sget v10, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h0:I

    if-ge v9, v10, :cond_a

    .line 60
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 61
    :cond_b
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    .line 62
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 63
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 67
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v3, p1, v3

    add-int v4, v3, v0

    .line 68
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v5, v2

    if-le v4, v5, :cond_c

    sub-int v2, v5, v0

    goto :goto_6

    :cond_c
    if-ge v3, v2, :cond_d

    goto :goto_6

    :cond_d
    move v2, v3

    :goto_6
    sub-int v0, p2, v1

    .line 69
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v3, 0x7f0700ac

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x7

    const/16 v4, 0x8

    if-ltz v0, :cond_f

    .line 70
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Y:Z

    if-eqz v5, :cond_e

    goto :goto_7

    .line 71
    :cond_e
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    sub-int/2addr p1, v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    invoke-virtual {v6, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    .line 76
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, p2

    .line 77
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    sub-int/2addr p1, v2

    .line 80
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    invoke-virtual {v7, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    :goto_8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result p1

    if-nez p1, :cond_10

    .line 83
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    :cond_10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_11

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_11

    .line 86
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {p1, p2, v8, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    :cond_11
    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070162

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070148

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/no/x;

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    .line 8
    invoke-virtual {v2, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 10
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 11
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f084c5e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/no/x;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->S:Z

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->T:Z

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 14
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060016

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 19
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b:Landroid/view/LayoutInflater;

    const v6, 0x7f0d0a8b

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f081f79

    .line 20
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    if-nez v4, :cond_0

    .line 21
    invoke-virtual {v5, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1

    .line 22
    :cond_0
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v4, v6, :cond_1

    .line 23
    invoke-virtual {v5, v0, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    :cond_1
    :goto_1
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/MenuItem;

    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v6, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$6;

    invoke-direct {v6, p0, v4}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$6;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 27
    :cond_2
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 28
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const/16 v6, 0x18

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 32
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    .line 33
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    .line 34
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    sub-int/2addr p2, v0

    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->dismiss()Z

    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 54
    new-instance v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$1;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    .line 55
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public final c(II)V
    .locals 10

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/no/x;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    .line 3
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const v2, 0x7f1302e9

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v2, 0x7f0d1e63

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 11
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a3837

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a12e8

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0a12e9

    .line 14
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x0

    .line 15
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    move v6, v5

    .line 17
    :goto_0
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 18
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b0:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;

    if-eqz v7, :cond_0

    .line 19
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/MenuItem;

    invoke-interface {v7, v8, v9}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;->create(Landroid/content/Context;Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_1

    .line 20
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v8, 0x7f0d0d19

    invoke-static {v7, v8, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a11db

    .line 21
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 22
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/MenuItem;

    invoke-interface {v9}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_1
    new-instance v8, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$8;

    invoke-direct {v8, p0, v6}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$8;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x5

    if-ge v8, v9, :cond_2

    .line 25
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    .line 27
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 28
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 32
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const/16 v6, 0xc

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v3

    int-to-float v6, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    sub-int v6, p1, v6

    add-int v7, v6, v0

    .line 33
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v8, v3

    if-le v7, v8, :cond_4

    sub-int v3, v8, v0

    goto :goto_2

    :cond_4
    if-ge v6, v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v6

    :goto_2
    sub-int v0, p2, v1

    .line 34
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v6, 0x7f0700ac

    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x7

    const/16 v7, 0x8

    if-gez v0, :cond_6

    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, p2

    .line 36
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    sub-int/2addr p1, v3

    .line 39
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 40
    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 41
    :cond_6
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    sub-int/2addr p1, v3

    .line 44
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 45
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :goto_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result p1

    if-nez p1, :cond_7

    .line 47
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    :cond_7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_8

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_8

    .line 50
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {p1, p2, v5, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    :cond_8
    return-void
.end method

.method public final d(II)V
    .locals 7

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/no/x;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const v2, 0x7f1302e9

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v2, 0x7f0d1e64

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 19
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a3837

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a12e9

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v6, 0x7f0d0d1a

    invoke-static {v5, v6, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a11db

    .line 25
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 26
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->O:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    new-instance v5, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$9;

    invoke-direct {v5, p0, v3}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$9;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    .line 30
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 31
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v1

    int-to-float v3, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    float-to-int v3, v3

    sub-int v3, p1, v3

    add-int v5, v3, v0

    .line 35
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v6, v1

    if-le v5, v6, :cond_0

    sub-int v1, v6, v0

    goto :goto_0

    :cond_0
    if-ge v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v3, 0x7f0700cd

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr p2, v0

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sub-int/2addr p1, v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr p1, v3

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 39
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 41
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h:Lcom/tencent/luggage/wxa/no/x;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {p1, v0, v4, v1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 5
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    const v1, 0x1020002

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 9
    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public disableSelectedstatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public dismiss()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/g;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isHorizontalMenuShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isGridMenuShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_4
    return v1

    .line 44
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isTickMenuShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_6
    return v1

    .line 58
    :cond_7
    const/4 v0, 0x0

    .line 59
    return v0
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->m:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->C:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(II)V
    .locals 13

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/no/x;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    const v2, 0x7f1302e9

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v2, 0x7f0d0d1e

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 15
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a3837

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v4

    move v5, v2

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v4, :cond_5

    .line 20
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b0:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;

    if-eqz v7, :cond_0

    .line 21
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    iget-object v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/MenuItem;

    invoke-interface {v7, v8, v9}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;->create(Landroid/content/Context;Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_3

    .line 22
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/MenuItem;

    .line 23
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v9, 0x7f0d0d1d

    invoke-static {v8, v9, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a29c8

    .line 24
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    const v10, 0x7f0a6b95

    .line 25
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a6b0a

    .line 26
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 27
    invoke-interface {v7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    move-result v7

    iget v9, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->j:I

    if-ne v7, v9, :cond_1

    .line 30
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v9, 0x7f060075

    .line 31
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v10, 0x7f110046

    .line 32
    invoke-static {v7, v10, v9}, Lcom/tencent/luggage/wxa/mo/m;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 33
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v7, v5, 0x1

    if-ne v7, v4, :cond_2

    const v7, 0x7f0a150f

    .line 35
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 36
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    move-object v7, v8

    .line 37
    :cond_3
    new-instance v6, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;

    invoke-direct {v6, p0, v5}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v8, 0x5

    if-ge v6, v8, :cond_4

    .line 39
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 40
    :cond_5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    .line 41
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 42
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 43
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 46
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v3

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr p1, v4

    add-int v4, p1, v0

    .line 47
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v5, v3

    if-le v4, v5, :cond_6

    sub-int v3, v5, v0

    goto :goto_2

    :cond_6
    if-ge p1, v3, :cond_7

    goto :goto_2

    :cond_7
    move v3, p1

    .line 48
    :goto_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {p1, v6}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result p1

    sub-int/2addr v3, p1

    sub-int p1, p2, v1

    .line 49
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v1, 0x7f0700cd

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_8

    .line 50
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Y:Z

    if-eqz v0, :cond_9

    .line 51
    :cond_8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v0, 0x7f0700ac

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result p1

    add-int/2addr p1, p2

    .line 52
    :cond_9
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_a

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "showTickStyleMenu, x:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", y:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.MMPopupMenu"

    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {p2, v0, v2, v3, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    :cond_a
    return-void
.end method

.method public enableCustomMenuColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    new-instance v1, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$13;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$13;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final f(II)Z
    .locals 13

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isShowing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isHorizontalMenuShowing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isGridMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d()Z

    move-result v0

    const-string/jumbo v2, "MicroMsg.MMPopupMenu"

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "is swiping, PASS tryShow"

    .line 4
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/mo/n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->I:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->D:Landroid/view/View$OnCreateContextMenuListener;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 7
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-interface {v0, v4, v5, v3}, Landroid/view/View$OnCreateContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->getCount()I

    move-result v0

    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701f4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int v9, v0, v4

    const/4 v0, 0x1

    if-nez v9, :cond_3

    .line 9
    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->H:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->I:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->J:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->K:Z

    if-nez v4, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    .line 10
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->getCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, "tryShow failed, count:%d"

    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 11
    :cond_3
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v12, 0x7f070729

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 12
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    invoke-virtual {p0, v4}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Landroid/widget/ListAdapter;)I

    move-result v4

    .line 13
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    const v6, 0x7f070ace

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v5

    .line 14
    :cond_4
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_5

    move v11, v1

    goto :goto_0

    :cond_5
    move v11, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e()V

    .line 16
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->H:Z

    if-eqz v5, :cond_6

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b(II)V

    goto/16 :goto_3

    .line 18
    :cond_6
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->I:Z

    if-eqz v5, :cond_7

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(II)V

    goto/16 :goto_3

    .line 20
    :cond_7
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->J:Z

    if-eqz v5, :cond_8

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c(II)V

    goto/16 :goto_3

    .line 22
    :cond_8
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->K:Z

    if-eqz v5, :cond_9

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d(II)V

    goto/16 :goto_3

    .line 24
    :cond_9
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    if-eqz v5, :cond_a

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e(II)V

    goto/16 :goto_3

    .line 26
    :cond_a
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    move v6, v4

    move v7, p1

    move v8, p2

    invoke-static/range {v5 .. v11}, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic;->calculateLocation(Landroid/content/Context;IIIIIZ)Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;

    move-result-object p1

    .line 27
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int v5, p2, v5

    iput v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->k:I

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showPointY="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "verticalOffset="

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->k:I

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v5}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    new-instance p2, Lcom/tencent/luggage/wxa/no/g;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-direct {p2, v2, v3, v1}, Lcom/tencent/luggage/wxa/no/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    .line 30
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 31
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    new-instance v2, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;

    invoke-direct {v2, p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 32
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/widget/ListAdapter;)V

    .line 33
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c0:Z

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->b(Z)V

    .line 34
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d0:Z

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->a(Z)V

    .line 35
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    if-eqz p2, :cond_c

    .line 36
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->M:Z

    if-eqz v5, :cond_b

    const v5, 0x7f084f0f

    goto :goto_1

    :cond_b
    const v5, 0x7f084f0e

    :goto_1
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 37
    :cond_c
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f084c5e

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :goto_2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget v2, p1, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->animationStyle:I

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->a(I)V

    .line 39
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget v2, p1, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginRight:I

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/no/g;->d(I)V

    .line 40
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget p1, p1, Lcom/tencent/mm/ui/widget/menu/SubMenuLogic$SubmnuLocation;->marginTop:I

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/no/g;->f(I)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/view/View;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/no/g;->b(I)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/no/g;->e(I)V

    .line 44
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    if-eqz p1, :cond_d

    .line 45
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0d1b

    invoke-virtual {p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 46
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 47
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 48
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;

    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$SubmenuAdapter;->getCount()I

    move-result p2

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070105

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr p2, v2

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070116

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr p2, v2

    add-int/2addr p2, p1

    .line 52
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/no/g;->c(I)V

    .line 53
    :cond_d
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_10

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_10

    .line 54
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->i()V

    .line 55
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    if-eqz p1, :cond_e

    if-eqz v3, :cond_e

    const p1, 0x7f0a6b95

    .line 56
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 57
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->O:Ljava/lang/String;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_e

    .line 58
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->P:Z

    .line 61
    :cond_e
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 62
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06165b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {p2, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f081f79

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 68
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 69
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 70
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 71
    :goto_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->R:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$OnPopupShowListener;

    if-eqz p1, :cond_f

    .line 72
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$OnPopupShowListener;->onShow()V

    :cond_f
    return v0

    :cond_10
    :goto_4
    return v1
.end method

.method public getGridMenuMaxLineCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public getGridPopupHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    return v1
.end method

.method public getMenuItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMenuStartShowTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isGridMenuShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isHorizontalMenuShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/g;->g()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isTickMenuShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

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
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->C:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openGridPopupMenu(Landroid/view/View;Lcom/tencent/luggage/wxa/no/o;Lcom/tencent/luggage/wxa/no/u;II)V
    .locals 1

    .line 1
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 4
    .line 5
    instance-of p3, p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/luggage/wxa/no/o;->a(Lcom/tencent/luggage/wxa/no/h;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    if-nez p5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public openPopupMenu(Landroid/view/View;IJLandroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;II)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    .line 4
    iget-object p6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p6}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 5
    new-instance p6, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    invoke-direct {p6, p1, p2, p3, p4}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 6
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-interface {p5, p2, p1, p6}, Landroid/view/View$OnCreateContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/MenuItem;

    .line 8
    check-cast p2, Lcom/tencent/luggage/wxa/no/i;

    invoke-virtual {p2, p6}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/view/ContextMenu$ContextMenuInfo;)V

    goto :goto_0

    :cond_0
    if-nez p7, :cond_1

    if-nez p8, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, p7, p8}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    :goto_1
    return-void
.end method

.method public openPopupMenu(Landroid/view/View;Landroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;II)V
    .locals 1

    .line 11
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 12
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 13
    instance-of p3, p1, Landroid/widget/TextView;

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    if-nez p5, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    .line 15
    :cond_1
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 16
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    const/4 v0, 0x0

    invoke-interface {p2, p3, p1, v0}, Landroid/view/View$OnCreateContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    if-nez p4, :cond_2

    if-nez p5, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    :goto_0
    return-void
.end method

.method public openTextStylePopupMenu(Landroid/view/View;Lcom/tencent/luggage/wxa/no/o;Lcom/tencent/luggage/wxa/no/u;II)V
    .locals 1

    .line 1
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 4
    .line 5
    instance-of p3, p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->F:Lcom/tencent/luggage/wxa/no/h;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/luggage/wxa/no/o;->a(Lcom/tencent/luggage/wxa/no/h;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    if-nez p5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public registerGridPopupMenu(Landroid/view/View;Lcom/tencent/luggage/wxa/no/o;Lcom/tencent/luggage/wxa/no/u;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 7
    .line 8
    instance-of p3, p1, Landroid/widget/AbsListView;

    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.MMPopupMenu"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    new-array p3, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "registerForPopupMenu AbsListView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/widget/AbsListView;

    .line 25
    .line 26
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$3;

    .line 27
    .line 28
    invoke-direct {p3, p0, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$3;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/luggage/wxa/no/o;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v1, "registerForPopupMenu normal view"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;

    .line 44
    .line 45
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/luggage/wxa/no/o;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public registerPopupMenu(Landroid/view/View;Landroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 7
    .line 8
    instance-of p3, p1, Landroid/widget/AbsListView;

    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.MMPopupMenu"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    new-array p3, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "registerForPopupMenu AbsListView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Landroid/widget/AbsListView;

    .line 25
    .line 26
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$1;

    .line 27
    .line 28
    invoke-direct {p3, p0, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$1;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View$OnCreateContextMenuListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v1, "registerForPopupMenu normal view"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;

    .line 44
    .line 45
    invoke-direct {p3, p0, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View$OnCreateContextMenuListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public registerPopupMenuWithoutTouchListener(Landroid/view/View;Landroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 4
    .line 5
    instance-of p3, p1, Landroid/widget/AbsListView;

    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.MMPopupMenu"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-array p3, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "registerForPopupMenu AbsListView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/widget/AbsListView;

    .line 22
    .line 23
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;

    .line 24
    .line 25
    invoke-direct {p3, p0, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View$OnCreateContextMenuListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v1, "registerForPopupMenu normal view"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p3}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$12;

    .line 41
    .line 42
    invoke-direct {p3, p0, p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$12;-><init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View$OnCreateContextMenuListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public registerTipsPopupMenu()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCreateMenuViewListener(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->b0:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$ICreateMenuViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setGridPop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridPopMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setGridStyleForceShowAtBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftArrowStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListPopupMenuForceIgnoreOutsideTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListPopupMenuMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListViewTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnCreateMMMenuListener(Lcom/tencent/luggage/wxa/no/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnCreateMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->D:Landroid/view/View$OnCreateContextMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnGetViewListener(Lcom/tencent/luggage/wxa/no/s;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnMMClickViewListener(Lcom/tencent/luggage/wxa/no/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->E:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowListener(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$OnPopupShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->R:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$OnPopupShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPopupMenuBackground(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->i:Lcom/tencent/luggage/wxa/no/x;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/x;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e:Lcom/tencent/luggage/wxa/no/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public setPressView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->C:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setShowArrowAtBottomMiddle(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    .line 6
    .line 7
    return-void
.end method

.method public setTagTick(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextStylePop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextTipsStylePop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTipsPop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmGridFocusable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmHorizontalFocusable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmHorizontalOutsideTouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmShowPointByTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public show()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    move-result v0

    return v0
.end method

.method public show(II)Z
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g0:Z

    if-nez v0, :cond_3

    :cond_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    .line 3
    :cond_2
    sput p1, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e0:I

    .line 4
    sput p2, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f0:I

    :cond_3
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->G:Landroid/view/View;

    .line 6
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 7
    sget v0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e0:I

    .line 8
    sget v2, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f0:I

    goto :goto_0

    :cond_4
    move v0, v1

    move v2, v0

    .line 9
    :goto_0
    sput-boolean v1, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g0:Z

    .line 10
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    if-nez v3, :cond_5

    .line 11
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    .line 12
    :cond_5
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_e

    new-array v6, v5, [I

    .line 13
    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    if-eqz v0, :cond_6

    .line 14
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v0, v3, :cond_6

    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    if-eqz v3, :cond_7

    :cond_6
    aget v0, v6, v1

    .line 15
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v5

    add-int/2addr v0, v3

    .line 16
    :cond_7
    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    if-nez v3, :cond_9

    .line 17
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->M:Z

    const v3, 0x7f070116

    if-eqz v0, :cond_8

    aget v0, v6, v1

    .line 18
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_8
    aget v0, v6, v1

    .line 19
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v0, v7

    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_1
    sub-int/2addr v0, v3

    :cond_9
    aget v3, v6, v4

    .line 20
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    if-gez v3, :cond_a

    move v3, v1

    .line 21
    :cond_a
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->l:Landroid/util/DisplayMetrics;

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v6, v7, :cond_b

    move v6, v7

    :cond_b
    if-eqz v2, :cond_c

    .line 22
    iget-boolean v7, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->L:Z

    if-eqz v7, :cond_e

    :cond_c
    add-int/2addr v3, v6

    .line 23
    div-int/2addr v3, v5

    iget-boolean v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->Z:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v5

    goto :goto_2

    :cond_d
    move v2, v1

    :goto_2
    sub-int v2, v3, v2

    :cond_e
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v3, p2

    const-string/jumbo p1, "MicroMsg.MMPopupMenu"

    const-string/jumbo p2, "show popMenu , xDown:%s, yDown:%s, showPointX:%s, showPointY:%s"

    invoke-static {p1, p2, v3}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isHorizontalMenuShowing()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->isGridMenuShowing()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    .line 26
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->dismiss()Z

    move-result p1

    .line 27
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f(II)Z

    move-result p2

    and-int/2addr p1, p2

    return p1

    .line 28
    :cond_10
    :goto_3
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f(II)Z

    move-result p1

    return p1
.end method

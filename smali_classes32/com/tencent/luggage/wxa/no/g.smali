.class public Lcom/tencent/luggage/wxa/no/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/no/g$h;,
        Lcom/tencent/luggage/wxa/no/g$c;,
        Lcom/tencent/luggage/wxa/no/g$g;,
        Lcom/tencent/luggage/wxa/no/g$f;,
        Lcom/tencent/luggage/wxa/no/g$d;,
        Lcom/tencent/luggage/wxa/no/g$e;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public final a:Lcom/tencent/luggage/wxa/no/g$h;

.field public final b:Lcom/tencent/luggage/wxa/no/g$g;

.field public final c:Lcom/tencent/luggage/wxa/no/g$f;

.field public final d:Lcom/tencent/luggage/wxa/no/g$d;

.field public e:I

.field public f:Landroid/content/Context;

.field public g:Lcom/tencent/luggage/wxa/no/x;

.field public h:Landroid/widget/ListAdapter;

.field public i:Lcom/tencent/luggage/wxa/no/g$c;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/view/View;

.field public r:I

.field public s:Landroid/database/DataSetObserver;

.field public t:Landroid/view/View;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Landroid/widget/AdapterView$OnItemClickListener;

.field public w:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public x:Ljava/lang/Runnable;

.field public y:Landroid/os/Handler;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/luggage/wxa/no/g$h;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/no/g$h;-><init>(Lcom/tencent/luggage/wxa/no/g;Lcom/tencent/luggage/wxa/no/g$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/no/g;->a:Lcom/tencent/luggage/wxa/no/g$h;

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/luggage/wxa/no/g$g;

    .line 13
    .line 14
    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/no/g$g;-><init>(Lcom/tencent/luggage/wxa/no/g;Lcom/tencent/luggage/wxa/no/g$a;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/luggage/wxa/no/g;->b:Lcom/tencent/luggage/wxa/no/g$g;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/luggage/wxa/no/g$f;

    .line 20
    .line 21
    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/no/g$f;-><init>(Lcom/tencent/luggage/wxa/no/g;Lcom/tencent/luggage/wxa/no/g$a;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/no/g;->c:Lcom/tencent/luggage/wxa/no/g$f;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/luggage/wxa/no/g$d;

    .line 27
    .line 28
    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/no/g$d;-><init>(Lcom/tencent/luggage/wxa/no/g;Lcom/tencent/luggage/wxa/no/g$a;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/luggage/wxa/no/g;->d:Lcom/tencent/luggage/wxa/no/g$d;

    .line 32
    .line 33
    const p2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/luggage/wxa/no/g;->e:I

    .line 37
    .line 38
    const/4 p2, -0x2

    .line 39
    iput p2, p0, Lcom/tencent/luggage/wxa/no/g;->j:I

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/no/g;->o:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/no/g;->p:Z

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/luggage/wxa/no/g;->r:I

    .line 49
    .line 50
    new-instance p3, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/luggage/wxa/no/g;->y:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance p3, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    .line 63
    .line 64
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/no/g;->B:Z

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->f:Landroid/content/Context;

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/luggage/wxa/no/x;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/no/x;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/g$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/no/g;->a:Lcom/tencent/luggage/wxa/no/g$h;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/no/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/no/g;->y:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/no/g;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/no/g;->q:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/no/g;)Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/no/g;->h:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/no/g;)Lcom/tencent/luggage/wxa/no/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 13

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    const/high16 v1, -0x80000000

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->f:Landroid/content/Context;

    .line 18
    new-instance v6, Lcom/tencent/luggage/wxa/no/g$a;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/no/g$a;-><init>(Lcom/tencent/luggage/wxa/no/g;)V

    iput-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->x:Ljava/lang/Runnable;

    .line 19
    new-instance v6, Lcom/tencent/luggage/wxa/no/g$c;

    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/no/g;->A:Z

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-direct {v6, v0, v7, v8}, Lcom/tencent/luggage/wxa/no/g$c;-><init>(Landroid/content/Context;ZLcom/tencent/luggage/wxa/no/g$a;)V

    iput-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    .line 20
    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    .line 21
    invoke-virtual {v6, v7}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->h:Landroid/widget/ListAdapter;

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 23
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->v:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 25
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 26
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    invoke-virtual {v6, v8}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 28
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    new-instance v7, Lcom/tencent/luggage/wxa/no/g$b;

    invoke-direct {v7, p0}, Lcom/tencent/luggage/wxa/no/g$b;-><init>(Lcom/tencent/luggage/wxa/no/g;)V

    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 29
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->c:Lcom/tencent/luggage/wxa/no/g$f;

    invoke-virtual {v6, v7}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 30
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->w:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v6, :cond_1

    .line 31
    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    invoke-virtual {v7, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 32
    :cond_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    .line 33
    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->q:Landroid/view/View;

    if-eqz v7, :cond_4

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->h()V

    .line 35
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    iget v10, p0, Lcom/tencent/luggage/wxa/no/g;->r:I

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Invalid hint position "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/luggage/wxa/no/g;->r:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    const-string/jumbo v9, "ListPopupWindow"

    invoke-static {v9, v0, v6}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v10, 0x50

    .line 40
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    const/16 v10, 0x30

    .line 43
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 47
    invoke-virtual {v7, v0, v5}, Landroid/view/View;->measure(II)V

    move-object v6, v8

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    goto :goto_1

    .line 49
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->q:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v5

    .line 51
    :goto_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/no/x;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 52
    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 53
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    .line 54
    iget-boolean v8, p0, Lcom/tencent/luggage/wxa/no/g;->n:Z

    if-nez v8, :cond_8

    neg-int v7, v7

    .line 55
    iput v7, p0, Lcom/tencent/luggage/wxa/no/g;->m:I

    goto :goto_3

    .line 56
    :cond_7
    iget-object v6, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v5

    .line 57
    :cond_8
    :goto_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 58
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_9

    goto :goto_4

    :cond_9
    move v4, v5

    .line 59
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    move-result-object v5

    iget v7, p0, Lcom/tencent/luggage/wxa/no/g;->m:I

    .line 60
    invoke-virtual {p0, v5, v7, v4}, Lcom/tencent/luggage/wxa/no/g;->a(Landroid/view/View;IZ)I

    move-result v4

    .line 61
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/no/g;->o:Z

    if-nez v5, :cond_e

    iget v5, p0, Lcom/tencent/luggage/wxa/no/g;->j:I

    if-ne v5, v3, :cond_a

    goto :goto_6

    .line 62
    :cond_a
    iget v5, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    if-eq v5, v2, :cond_c

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v5, v3, :cond_b

    .line 63
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    .line 64
    :cond_b
    iget-object v2, p0, Lcom/tencent/luggage/wxa/no/g;->f:Landroid/content/Context;

    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v3

    sub-int/2addr v2, v5

    .line 66
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    .line 67
    :cond_c
    iget-object v2, p0, Lcom/tencent/luggage/wxa/no/g;->f:Landroid/content/Context;

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v3

    sub-int/2addr v2, v5

    .line 69
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_5
    move v8, v1

    .line 70
    iget-object v7, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    sub-int v11, v4, v0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    invoke-virtual/range {v7 .. v12}, Lcom/tencent/luggage/wxa/no/g$c;->a(IIIII)I

    move-result v1

    if-lez v1, :cond_d

    add-int/2addr v0, v6

    :cond_d
    add-int/2addr v1, v0

    return v1

    :cond_e
    :goto_6
    add-int/2addr v4, v6

    return v4
.end method

.method public a(Landroid/view/View;IZ)I
    .locals 2

    .line 71
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 74
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz p3, :cond_0

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/r;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 77
    iget v0, p1, Landroid/graphics/Point;->y:I

    :cond_0
    sub-int/2addr v0, p2

    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/x;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/x;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    sub-int/2addr v0, p2

    :cond_1
    return v0
.end method

.method public a(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/no/x;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->t:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->v:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public a(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->s:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/no/g$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/no/g$e;-><init>(Lcom/tencent/luggage/wxa/no/g;Lcom/tencent/luggage/wxa/no/g$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->s:Landroid/database/DataSetObserver;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->h:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 6
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->h:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->s:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    if-eqz p1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->h:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/g;->p:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/no/g$c;->a(Lcom/tencent/luggage/wxa/no/g$c;Z)Z

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->z:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/no/g;->g(I)V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/g;->A:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->h()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/no/x;->setContentView(Landroid/view/View;)V

    .line 6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->y:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->a:Lcom/tencent/luggage/wxa/no/g$h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/no/g;->j:I

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->t:Landroid/view/View;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/no/g;->l:I

    return-void
.end method

.method public e()Landroid/widget/ListView;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    return-object v0
.end method

.method public e(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/no/g;->m:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/g;->n:Z

    return-void
.end method

.method public f()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    return-void
.end method

.method public g()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->q:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    const/16 v4, 0x35

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, -0x2

    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    move v2, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v2, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_1
    :goto_0
    iget v9, p0, Lcom/tencent/luggage/wxa/no/g;->j:I

    .line 42
    .line 43
    if-ne v9, v7, :cond_6

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_1
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    .line 54
    .line 55
    if-ne v6, v7, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v7, v8

    .line 59
    :goto_2
    invoke-virtual {v1, v7, v8}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    .line 66
    .line 67
    if-ne v6, v7, :cond_5

    .line 68
    .line 69
    move v6, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    move v6, v8

    .line 72
    :goto_3
    invoke-virtual {v1, v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    if-ne v9, v6, :cond_7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    move v0, v9

    .line 80
    :goto_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/widget/PopupWindow;->update(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/no/g;->p:Z

    .line 88
    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/no/g;->o:Z

    .line 92
    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v5, v8

    .line 97
    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/g;->B:Z

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1, v3, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v2, p0, Lcom/tencent/luggage/wxa/no/g;->l:I

    .line 122
    .line 123
    iget v3, p0, Lcom/tencent/luggage/wxa/no/g;->m:I

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_a
    iget v1, p0, Lcom/tencent/luggage/wxa/no/g;->k:I

    .line 131
    .line 132
    if-ne v1, v7, :cond_b

    .line 133
    .line 134
    move v1, v7

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    if-ne v1, v6, :cond_c

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-object v2, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 155
    .line 156
    .line 157
    :goto_6
    move v1, v8

    .line 158
    :goto_7
    iget v2, p0, Lcom/tencent/luggage/wxa/no/g;->j:I

    .line 159
    .line 160
    if-ne v2, v7, :cond_d

    .line 161
    .line 162
    move v0, v7

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    if-ne v2, v6, :cond_e

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_e
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 175
    .line 176
    .line 177
    :goto_8
    move v0, v8

    .line 178
    :goto_9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 179
    .line 180
    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/no/g;->p:Z

    .line 186
    .line 187
    if-nez v1, :cond_f

    .line 188
    .line 189
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/no/g;->o:Z

    .line 190
    .line 191
    if-nez v1, :cond_f

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    move v5, v8

    .line 195
    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->b:Lcom/tencent/luggage/wxa/no/g$g;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/no/x;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/g;->B:Z

    .line 206
    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1, v3, v8, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->g:Lcom/tencent/luggage/wxa/no/x;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->d()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget v2, p0, Lcom/tencent/luggage/wxa/no/g;->l:I

    .line 226
    .line 227
    iget v3, p0, Lcom/tencent/luggage/wxa/no/g;->m:I

    .line 228
    .line 229
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 230
    .line 231
    .line 232
    :goto_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    .line 233
    .line 234
    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 235
    .line 236
    .line 237
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/g;->A:Z

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->i:Lcom/tencent/luggage/wxa/no/g$c;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/g$c;->isInTouchMode()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/no/g;->b()V

    .line 250
    .line 251
    .line 252
    :cond_12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/g;->A:Z

    .line 253
    .line 254
    if-nez v0, :cond_13

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/g;->y:Landroid/os/Handler;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/g;->d:Lcom/tencent/luggage/wxa/no/g$d;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 261
    .line 262
    .line 263
    :cond_13
    :goto_c
    return-void
.end method

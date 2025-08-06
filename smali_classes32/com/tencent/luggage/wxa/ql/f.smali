.class public abstract Lcom/tencent/luggage/wxa/ql/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ql/f$h;,
        Lcom/tencent/luggage/wxa/ql/f$c;,
        Lcom/tencent/luggage/wxa/ql/f$g;,
        Lcom/tencent/luggage/wxa/ql/f$f;,
        Lcom/tencent/luggage/wxa/ql/f$d;,
        Lcom/tencent/luggage/wxa/ql/f$e;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public a:Landroid/content/Context;

.field public b:Landroid/widget/PopupWindow;

.field public c:Landroid/widget/ListAdapter;

.field public d:Lcom/tencent/luggage/wxa/ql/f$c;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Landroid/view/View;

.field public n:I

.field public o:Landroid/database/DataSetObserver;

.field public p:Landroid/view/View;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/widget/AdapterView$OnItemClickListener;

.field public s:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final t:Lcom/tencent/luggage/wxa/ql/f$h;

.field public final u:Lcom/tencent/luggage/wxa/ql/f$g;

.field public final v:Lcom/tencent/luggage/wxa/ql/f$f;

.field public final w:Lcom/tencent/luggage/wxa/ql/f$d;

.field public x:Ljava/lang/Runnable;

.field public y:Lcom/tencent/luggage/wxa/un/b0;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x2

    .line 5
    iput p2, p0, Lcom/tencent/luggage/wxa/ql/f;->e:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ql/f;->j:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ql/f;->k:Z

    .line 13
    .line 14
    const p3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    iput p3, p0, Lcom/tencent/luggage/wxa/ql/f;->l:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/luggage/wxa/ql/f;->n:I

    .line 20
    .line 21
    new-instance p3, Lcom/tencent/luggage/wxa/ql/f$h;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p3, p0, v0}, Lcom/tencent/luggage/wxa/ql/f$h;-><init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ql/f;->t:Lcom/tencent/luggage/wxa/ql/f$h;

    .line 28
    .line 29
    new-instance p3, Lcom/tencent/luggage/wxa/ql/f$g;

    .line 30
    .line 31
    invoke-direct {p3, p0, v0}, Lcom/tencent/luggage/wxa/ql/f$g;-><init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ql/f;->u:Lcom/tencent/luggage/wxa/ql/f$g;

    .line 35
    .line 36
    new-instance p3, Lcom/tencent/luggage/wxa/ql/f$f;

    .line 37
    .line 38
    invoke-direct {p3, p0, v0}, Lcom/tencent/luggage/wxa/ql/f$f;-><init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ql/f;->v:Lcom/tencent/luggage/wxa/ql/f$f;

    .line 42
    .line 43
    new-instance p3, Lcom/tencent/luggage/wxa/ql/f$d;

    .line 44
    .line 45
    invoke-direct {p3, p0, v0}, Lcom/tencent/luggage/wxa/ql/f$d;-><init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ql/f;->w:Lcom/tencent/luggage/wxa/ql/f$d;

    .line 49
    .line 50
    new-instance p3, Lcom/tencent/luggage/wxa/un/b0;

    .line 51
    .line 52
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/un/b0;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ql/f;->y:Lcom/tencent/luggage/wxa/un/b0;

    .line 56
    .line 57
    new-instance p3, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

    .line 63
    .line 64
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ql/f;->B:Z

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->a:Landroid/content/Context;

    .line 67
    .line 68
    new-instance p2, Landroid/widget/PopupWindow;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/f;->y:Lcom/tencent/luggage/wxa/un/b0;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ql/f;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/f;->m:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/f;->c:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/f;->t:Lcom/tencent/luggage/wxa/ql/f$h;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 13

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    const/high16 v1, -0x80000000

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->a:Landroid/content/Context;

    .line 17
    new-instance v6, Lcom/tencent/luggage/wxa/ql/f$a;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/ql/f$a;-><init>(Lcom/tencent/luggage/wxa/ql/f;)V

    iput-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->x:Ljava/lang/Runnable;

    .line 18
    new-instance v6, Lcom/tencent/luggage/wxa/ql/f$c;

    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/ql/f;->A:Z

    xor-int/2addr v7, v4

    invoke-direct {v6, v0, v7}, Lcom/tencent/luggage/wxa/ql/f$c;-><init>(Landroid/content/Context;Z)V

    iput-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    .line 19
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    .line 20
    invoke-virtual {v6, v7}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->c:Landroid/widget/ListAdapter;

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->r:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 23
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    invoke-virtual {v6, v5}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 27
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    new-instance v7, Lcom/tencent/luggage/wxa/ql/f$b;

    invoke-direct {v7, p0}, Lcom/tencent/luggage/wxa/ql/f$b;-><init>(Lcom/tencent/luggage/wxa/ql/f;)V

    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 28
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->v:Lcom/tencent/luggage/wxa/ql/f$f;

    invoke-virtual {v6, v7}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 29
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->s:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v6, :cond_1

    .line 30
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    invoke-virtual {v7, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 31
    :cond_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    .line 32
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->m:Landroid/view/View;

    if-eqz v7, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->j()V

    .line 34
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    iget v10, p0, Lcom/tencent/luggage/wxa/ql/f;->n:I

    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Invalid hint position "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/luggage/wxa/ql/f;->n:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "ListPopupWindow"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const/16 v10, 0x50

    .line 39
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    const/16 v10, 0x30

    .line 42
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 46
    invoke-virtual {v7, v0, v5}, Landroid/view/View;->measure(II)V

    move-object v6, v8

    .line 47
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_1

    .line 48
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->m:Landroid/view/View;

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
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 52
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 53
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->top:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    .line 54
    iget-boolean v8, p0, Lcom/tencent/luggage/wxa/ql/f;->i:Z

    if-nez v8, :cond_8

    neg-int v7, v7

    .line 55
    iput v7, p0, Lcom/tencent/luggage/wxa/ql/f;->h:I

    goto :goto_3

    .line 56
    :cond_7
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v5

    .line 57
    :cond_8
    :goto_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    move-result-object v5

    iget v7, p0, Lcom/tencent/luggage/wxa/ql/f;->h:I

    .line 60
    invoke-virtual {p0, v5, v7, v4}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/view/View;IZ)I

    move-result v4

    .line 61
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/ql/f;->j:Z

    if-nez v5, :cond_e

    iget v5, p0, Lcom/tencent/luggage/wxa/ql/f;->e:I

    if-ne v5, v3, :cond_a

    goto :goto_6

    .line 62
    :cond_a
    iget v5, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    if-eq v5, v2, :cond_c

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v5, v3, :cond_b

    .line 63
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_5

    .line 64
    :cond_b
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/f;->a:Landroid/content/Context;

    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/f;->a:Landroid/content/Context;

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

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
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    sub-int v11, v4, v0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    invoke-virtual/range {v7 .. v12}, Lcom/tencent/luggage/wxa/ql/f$c;->a(IIIII)I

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

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    sub-int/2addr v0, p2

    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->z:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->p:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->o:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ql/f$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ql/f$e;-><init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->o:Landroid/database/DataSetObserver;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->c:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 6
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->c:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->o:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    if-eqz p1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->c:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/f;->j:Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ql/f$c;->a(Lcom/tencent/luggage/wxa/ql/f$c;Z)Z

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/ql/f;->e:I

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/f;->k:Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->j()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->y:Lcom/tencent/luggage/wxa/un/b0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->t:Lcom/tencent/luggage/wxa/ql/f$h;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/ql/f;->g:I

    return-void
.end method

.method public c(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/f;->A:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->p:Landroid/view/View;

    return-object v0
.end method

.method public d(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public e()Landroid/widget/ListView;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ql/f;->h:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/f;->i:Z

    return-void
.end method

.method public f()I
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/f;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ql/f;->h:I

    return v0
.end method

.method public f(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->m:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->m:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public k()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, -0x2

    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    move v2, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v2, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :cond_1
    :goto_0
    iget v8, p0, Lcom/tencent/luggage/wxa/ql/f;->e:I

    .line 40
    .line 41
    if-ne v8, v6, :cond_6

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v6

    .line 47
    :goto_1
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v6, v7

    .line 57
    :goto_2
    invoke-virtual {v1, v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    .line 64
    .line 65
    if-ne v5, v6, :cond_5

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v5, v7

    .line 70
    :goto_3
    invoke-virtual {v1, v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    if-ne v8, v5, :cond_7

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    move v0, v8

    .line 78
    :goto_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Landroid/widget/PopupWindow;->update(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ql/f;->k:Z

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ql/f;->j:Z

    .line 90
    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v4, v7

    .line 95
    :goto_5
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/f;->B:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1, v3, v7, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_9
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget v10, p0, Lcom/tencent/luggage/wxa/ql/f;->g:I

    .line 120
    .line 121
    iget v11, p0, Lcom/tencent/luggage/wxa/ql/f;->h:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual/range {v8 .. v13}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_a
    iget v1, p0, Lcom/tencent/luggage/wxa/ql/f;->f:I

    .line 141
    .line 142
    if-ne v1, v6, :cond_b

    .line 143
    .line 144
    move v1, v6

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    if-ne v1, v5, :cond_c

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 165
    .line 166
    .line 167
    :goto_6
    move v1, v7

    .line 168
    :goto_7
    iget v2, p0, Lcom/tencent/luggage/wxa/ql/f;->e:I

    .line 169
    .line 170
    if-ne v2, v6, :cond_d

    .line 171
    .line 172
    move v0, v6

    .line 173
    goto :goto_9

    .line 174
    :cond_d
    if-ne v2, v5, :cond_e

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_e
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 185
    .line 186
    .line 187
    :goto_8
    move v0, v7

    .line 188
    :goto_9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ql/f;->k:Z

    .line 196
    .line 197
    if-nez v1, :cond_f

    .line 198
    .line 199
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ql/f;->j:Z

    .line 200
    .line 201
    if-nez v1, :cond_f

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_f
    move v4, v7

    .line 205
    :goto_a
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->u:Lcom/tencent/luggage/wxa/ql/f$g;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/f;->B:Z

    .line 216
    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1, v3, v7, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->b:Landroid/widget/PopupWindow;

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->d()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v2, p0, Lcom/tencent/luggage/wxa/ql/f;->g:I

    .line 236
    .line 237
    iget v3, p0, Lcom/tencent/luggage/wxa/ql/f;->h:I

    .line 238
    .line 239
    const/16 v4, 0x35

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 242
    .line 243
    .line 244
    :goto_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/f;->A:Z

    .line 250
    .line 251
    if-eqz v0, :cond_11

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->d:Lcom/tencent/luggage/wxa/ql/f$c;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f$c;->isInTouchMode()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_12

    .line 260
    .line 261
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/f;->b()V

    .line 262
    .line 263
    .line 264
    :cond_12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/f;->A:Z

    .line 265
    .line 266
    if-nez v0, :cond_13

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f;->y:Lcom/tencent/luggage/wxa/un/b0;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f;->w:Lcom/tencent/luggage/wxa/ql/f$d;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    :cond_13
    :goto_c
    return-void
.end method

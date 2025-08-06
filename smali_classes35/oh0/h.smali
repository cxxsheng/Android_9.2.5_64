.class public Loh0/h;
.super Lnh0/a;
.source "P"

# interfaces
.implements Loh0/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh0/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh0/a;",
        "Loh0/i$a<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private final d:Lmh0/k;

.field private e:Loh0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loh0/i<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Loh0/h$c;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/EditText;

.field private j:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

.field public k:Landroid/view/View$OnFocusChangeListener;

.field private l:I

.field private m:Landroid/widget/ImageView;

.field public n:Llp1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmh0/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmh0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lnh0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loh0/h;->l:I

    .line 6
    .line 7
    new-instance v0, Loh0/h$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Loh0/h$a;-><init>(Loh0/h;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Loh0/h;->n:Llp1/a;

    .line 13
    .line 14
    iput-object p2, p0, Loh0/h;->d:Lmh0/k;

    .line 15
    .line 16
    iput-object p1, p0, Loh0/h;->c:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method private synthetic A(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 p1, 0x43

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Loh0/h;->f:Loh0/h$c;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Loh0/h;->e:Loh0/i;

    .line 33
    .line 34
    invoke-virtual {p1}, Loh0/i;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, -0x2

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    iget-object p3, p0, Loh0/h;->e:Loh0/i;

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Loh0/i;->getItem(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p3, p1, Loh0/j;

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Loh0/h;->f:Loh0/h$c;

    .line 53
    .line 54
    check-cast p1, Loh0/j;

    .line 55
    .line 56
    invoke-virtual {p1}, Loh0/j;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Loh0/h$c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    const/16 p1, 0x42

    .line 65
    .line 66
    if-ne p2, p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_0
    return v0
.end method

.method private synthetic B(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    iget-object p1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic C(Landroid/view/View;)V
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
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method private synthetic D(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "AtPanelSearchBar"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "showSoftInput: context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "input_method"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private F(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onCreateView: set up grid adapter"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AtPanelSearchBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Loh0/i;

    .line 12
    .line 13
    iget-object v1, p0, Loh0/h;->d:Lmh0/k;

    .line 14
    .line 15
    iget-object v2, p0, Loh0/h;->h:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Loh0/i;-><init>(Lmh0/k;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loh0/h;->e:Loh0/i;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Loh0/i;->l(Loh0/i$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Loh0/h;->e:Loh0/i;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Loh0/h;->e:Loh0/i;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Loh0/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Loh0/e;-><init>(Loh0/h;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v1, Loh0/f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Loh0/f;-><init>(Loh0/h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p0}, Loh0/h;->x()Landroid/text/TextWatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private H(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "onCreateView: setUp layout params"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AtPanelSearchBar"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Loh0/h;->d:Lmh0/k;

    .line 18
    .line 19
    iget-object v1, v1, Lmh0/k;->a:Lmh0/k$b;

    .line 20
    .line 21
    iget v3, v1, Lmh0/k$b;->f:I

    .line 22
    .line 23
    iget v4, v1, Lmh0/k$b;->h:I

    .line 24
    .line 25
    iget v1, v1, Lmh0/k$b;->g:I

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 37
    .line 38
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 47
    .line 48
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 49
    .line 50
    iget v0, v0, Lmh0/k$b;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 56
    .line 57
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 58
    .line 59
    iget v0, v0, Lmh0/k$b;->b:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;->setMaxHeight(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 65
    .line 66
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 67
    .line 68
    iget v0, v0, Lmh0/k$b;->i:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 74
    .line 75
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 76
    .line 77
    iget v0, v0, Lmh0/k$b;->j:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 90
    .line 91
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 92
    .line 93
    iget v0, v0, Lmh0/k$b;->i:I

    .line 94
    .line 95
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private I(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onCreateView: colorize view"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AtPanelSearchBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loh0/h;->d:Lmh0/k;

    .line 21
    .line 22
    iget-object v0, v0, Lmh0/k;->c:Lmh0/k$c;

    .line 23
    .line 24
    iget v0, v0, Lmh0/k$c;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Loh0/h;->d:Lmh0/k;

    .line 30
    .line 31
    iget-object p1, p1, Lmh0/k;->b:Lmh0/k$a;

    .line 32
    .line 33
    iget p1, p1, Lmh0/k$a;->e:I

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private K(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    :goto_0
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-wide/16 v2, 0x96

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Loh0/h;->h:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v0, p2, p2}, Landroid/view/View;->measure(II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    int-to-float p2, p2

    .line 57
    sub-float/2addr p1, p2

    .line 58
    neg-float p1, p1

    .line 59
    const/high16 p2, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p1, p2

    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 76
    .line 77
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 104
    .line 105
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    neg-int p2, p2

    .line 119
    int-to-float p2, p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Loh0/d;

    .line 125
    .line 126
    invoke-direct {p2, p0, v1}, Loh0/d;-><init>(Loh0/h;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 138
    .line 139
    iget-object p1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method private L()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Loh0/h;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Loh0/h;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Loh0/h;->d:Lmh0/k;

    .line 17
    .line 18
    iget-object v2, v2, Lmh0/k;->c:Lmh0/k$c;

    .line 19
    .line 20
    iget v2, v2, Lmh0/k$c;->f:I

    .line 21
    .line 22
    const v3, 0x7f0611b1

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x3e9

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/high16 v1, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xf

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-instance v1, Loh0/c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Loh0/c;-><init>(Loh0/h;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Loh0/h;->h:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iget-object v1, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic j(Loh0/h;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loh0/h;->z(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Loh0/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loh0/h;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Loh0/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loh0/h;->B(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Loh0/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loh0/h;->D(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Loh0/h;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Loh0/h;->A(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Loh0/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loh0/h;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Loh0/h;)Loh0/i;
    .locals 0

    .line 1
    iget-object p0, p0, Loh0/h;->e:Loh0/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Loh0/h;)Loh0/h$c;
    .locals 0

    .line 1
    iget-object p0, p0, Loh0/h;->f:Loh0/h$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Loh0/h;)Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Loh0/h;->j:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Loh0/h;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Loh0/h;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Loh0/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Loh0/h;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Loh0/h;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Loh0/h;I)V
    .locals 0

    .line 1
    iput p1, p0, Loh0/h;->l:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Loh0/h;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loh0/h;->K(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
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
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic z(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Loh0/h;->N()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget v0, p0, Loh0/h;->l:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    :goto_0
    invoke-direct {p0, v0, v2}, Loh0/h;->K(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Loh0/h;->k:Landroid/view/View$OnFocusChangeListener;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method protected E(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loh0/h;->H(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Loh0/h;->I(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;Landroid/widget/LinearLayout;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Loh0/h;->F(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Loh0/h;->G()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public J(Loh0/h$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh0/h;->f:Loh0/h$c;

    .line 2
    .line 3
    return-void
.end method

.method public M(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Loh0/h;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Loh0/h;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Loh0/h;->d:Lmh0/k;

    .line 20
    .line 21
    iget-object v2, v2, Lmh0/k;->c:Lmh0/k$c;

    .line 22
    .line 23
    iget v2, v2, Lmh0/k$c;->e:I

    .line 24
    .line 25
    const v3, 0x7f0611b1

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x3e9

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v3, v4}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/high16 v0, 0x40a00000    # 5.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x41b00000    # 22.0f

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/high16 v4, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 67
    .line 68
    const/high16 v0, 0x41000000    # 8.0f

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public N()V
    .locals 5

    .line 1
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loh0/h;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 20
    .line 21
    new-instance v2, Loh0/g;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Loh0/g;-><init>(Loh0/h;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0xc8

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public a(ILoh0/i$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Loh0/i$b<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Loh0/h;->f:Loh0/h$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Loh0/i$b;->getData()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Loh0/h$c;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected b()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Loh0/h;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loh0/h;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Loh0/h;->e(Landroid/content/Context;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Loh0/h;->g:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Loh0/h;->g:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected e(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Loh0/h;->h:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Loh0/h;->h:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    new-instance v3, Loh0/b;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Loh0/b;-><init>(Loh0/h;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 33
    .line 34
    const/high16 v3, 0x41c80000    # 25.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v2, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x2

    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/16 v4, 0xe

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0xf

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 72
    .line 73
    iget-object v4, p0, Loh0/h;->d:Lmh0/k;

    .line 74
    .line 75
    iget-object v4, v4, Lmh0/k;->b:Lmh0/k$a;

    .line 76
    .line 77
    iget v4, v4, Lmh0/k$a;->b:I

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 83
    .line 84
    iget-object v4, p0, Loh0/h;->d:Lmh0/k;

    .line 85
    .line 86
    iget-object v4, v4, Lmh0/k;->b:Lmh0/k$a;

    .line 87
    .line 88
    iget v4, v4, Lmh0/k$a;->c:I

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v4, 0x1d

    .line 96
    .line 97
    if-lt v1, v4, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 100
    .line 101
    iget-object v4, p0, Loh0/h;->d:Lmh0/k;

    .line 102
    .line 103
    iget-object v4, v4, Lmh0/k;->c:Lmh0/k$c;

    .line 104
    .line 105
    iget v4, v4, Lmh0/k$c;->d:I

    .line 106
    .line 107
    invoke-static {v1, v4}, Loh0/a;->a(Landroid/widget/EditText;I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 111
    .line 112
    const v4, 0x7f121355

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 119
    .line 120
    iget-object v4, p0, Loh0/h;->d:Lmh0/k;

    .line 121
    .line 122
    iget-object v4, v4, Lmh0/k;->a:Lmh0/k$b;

    .line 123
    .line 124
    iget v4, v4, Lmh0/k$b;->l:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Loh0/h;->h:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    iget-object v4, p0, Loh0/h;->i:Landroid/widget/EditText;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Loh0/h;->L()V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {p0, v1}, Loh0/h;->M(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

    .line 145
    .line 146
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Loh0/h;->j:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

    .line 150
    .line 151
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Loh0/h;->j:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Loh0/h;->j:Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Loh0/h;->E(Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;Landroid/widget/LinearLayout;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method protected h(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loh0/h;->c:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method protected x()Landroid/text/TextWatcher;
    .locals 1

    .line 1
    new-instance v0, Loh0/h$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loh0/h$b;-><init>(Loh0/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

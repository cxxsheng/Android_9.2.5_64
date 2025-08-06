.class public Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/EditText;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lla0/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x690700ac

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const p1, 0x690602c9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    const p1, 0x690602c8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    const p1, 0x690602c7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/EditText;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->f:Landroid/widget/EditText;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->d:Landroid/widget/ImageView;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$a;-><init>(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->e:Landroid/widget/ImageView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$b;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$b;-><init>(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->f:Landroid/widget/EditText;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$c;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$c;-><init>(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->f:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->i:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-le p1, v1, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    add-int/2addr p1, v3

    .line 40
    iget v1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->h:I

    .line 41
    .line 42
    if-gt p1, v1, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public e(III)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->h:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->i:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lp83/a;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private final q:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

.field private final r:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x7e7

    .line 5
    .line 6
    iput p1, p0, Lp83/a;->g:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lp83/a;->k:I

    .line 10
    .line 11
    iput p1, p0, Lp83/a;->l:I

    .line 12
    .line 13
    iput p1, p0, Lp83/a;->m:I

    .line 14
    .line 15
    new-instance p1, Lp83/a$a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lp83/a$a;-><init>(Lp83/a;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp83/a;->q:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 21
    .line 22
    new-instance v0, Lp83/a$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lp83/a$b;-><init>(Lp83/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp83/a;->r:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "\u9009\u62e9\u65e5\u671f"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lp83/a;->B()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private B()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lp83/a;->C()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lp83/a;->E()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lp83/a;->n:I

    .line 8
    .line 9
    iput v0, p0, Lp83/a;->h:I

    .line 10
    .line 11
    iget v0, p0, Lp83/a;->o:I

    .line 12
    .line 13
    iput v0, p0, Lp83/a;->i:I

    .line 14
    .line 15
    iget v0, p0, Lp83/a;->p:I

    .line 16
    .line 17
    iput v0, p0, Lp83/a;->j:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 20
    .line 21
    iget v1, p0, Lp83/a;->k:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 28
    .line 29
    iget v1, p0, Lp83/a;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 36
    .line 37
    iget v1, p0, Lp83/a;->m:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p0, Lp83/a;->n:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, p0, Lp83/a;->o:I

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lp83/a;->p:I

    .line 26
    .line 27
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget v0, p0, Lp83/a;->n:I

    .line 2
    .line 3
    iget v1, p0, Lp83/a;->g:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lp83/a;->k:I

    .line 7
    .line 8
    iget v0, p0, Lp83/a;->o:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lp83/a;->l:I

    .line 13
    .line 14
    iget v0, p0, Lp83/a;->p:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lp83/a;->m:I

    .line 19
    .line 20
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lp83/a;->k:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lp83/a;->l:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lp83/a;->m:I

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic o(Lp83/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lp83/a;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lp83/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lp83/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lp83/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lp83/a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lp83/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lp83/a;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lp83/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp83/a;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lp83/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp83/a;->l:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lp83/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp83/a;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic v(Lp83/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lp83/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lp83/a;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lp83/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp83/a;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lp83/a;->k:I

    .line 5
    .line 6
    iget v1, p0, Lp83/a;->g:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lp83/a;->h:I

    .line 10
    .line 11
    iget v0, p0, Lp83/a;->l:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lp83/a;->i:I

    .line 16
    .line 17
    iget v0, p0, Lp83/a;->m:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lp83/a;->j:I

    .line 22
    .line 23
    return-void
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lp83/a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lp83/a;->i:I

    .line 2
    .line 3
    return v0
.end method

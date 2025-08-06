.class public Lp83/i;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private final j:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

.field private final k:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lp83/i;->g:I

    .line 6
    .line 7
    iput p1, p0, Lp83/i;->h:I

    .line 8
    .line 9
    iput p1, p0, Lp83/i;->i:I

    .line 10
    .line 11
    new-instance p1, Lp83/i$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lp83/i$a;-><init>(Lp83/i;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lp83/i;->j:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 17
    .line 18
    new-instance v0, Lp83/i$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lp83/i$b;-><init>(Lp83/i;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp83/i;->k:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->j(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setPickListener(Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "\u9009\u62e9\u65f6\u95f4"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lp83/i;->x()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic o(Lp83/i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp83/i;->g:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lp83/i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp83/i;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lp83/i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lp83/i;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic r(Lp83/i;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lp83/i;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lp83/i;)Lcom/tencent/mobileqq/widget/selectorview/QPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    iget v1, p0, Lp83/i;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 10
    .line 11
    iget v1, p0, Lp83/i;->h:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 18
    .line 19
    iget v1, p0, Lp83/i;->i:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lp83/i;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lp83/i;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lp83/i;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public y()V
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
    iput v0, p0, Lp83/i;->g:I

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
    iput v0, p0, Lp83/i;->h:I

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
    iput v0, p0, Lp83/i;->i:I

    .line 27
    .line 28
    return-void
.end method

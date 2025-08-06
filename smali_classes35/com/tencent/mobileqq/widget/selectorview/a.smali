.class public Lcom/tencent/mobileqq/widget/selectorview/a;
.super Lcom/tencent/mobileqq/widget/selectorview/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/a$c;
    }
.end annotation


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

.field private q:I

.field private final r:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

.field private final s:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x768

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->g:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->h:I

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/a$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/a$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->r:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$e;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/a$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/selectorview/a$b;-><init>(Lcom/tencent/mobileqq/widget/selectorview/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->s:Lcom/tencent/mobileqq/widget/selectorview/QPickerView$f;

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
    const p1, 0x7f123b4a

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private G()V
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
    iput v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->o:I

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
    iput v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->p:I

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
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->q:I

    .line 26
    .line 27
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->l:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->g:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->i:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->p:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->j:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->n:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->q:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->n:I

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->k:I

    .line 37
    .line 38
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->g:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->l:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->j:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->k:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, -0x1

    .line 25
    .line 26
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->n:I

    .line 27
    .line 28
    return-void
.end method

.method private J()V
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
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->l:I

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
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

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
    iput v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->n:I

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/widget/selectorview/a;)Lcom/tencent/mobileqq/widget/selectorview/a$c;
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

.method static bridge synthetic t(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/widget/selectorview/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/widget/selectorview/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/widget/selectorview/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/widget/selectorview/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->l:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->q:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    return v0
.end method

.method public B()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->p:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    :goto_0
    return v0
.end method

.method public C(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public D()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/a;->C(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->g:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public E(III)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->j:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->k:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->G()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->I()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->l:I

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->m:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->n:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->setSelection(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/h;->c:Lcom/tencent/mobileqq/widget/selectorview/QPickerView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/selectorview/QPickerView;->m(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public z()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->J()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/a;->H()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->i:I

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x10

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->j:I

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/widget/selectorview/a;->k:I

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    return v0
.end method

.class public Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;,
        Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$Direction;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private h:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->c:I

    .line 20
    .line 21
    sget v0, Lcom/tencent/relation/common/widget/banner/config/a;->c:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->d:I

    .line 24
    .line 25
    sget v0, Lcom/tencent/relation/common/widget/banner/config/a;->a:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->e:I

    .line 28
    .line 29
    sget v0, Lcom/tencent/relation/common/widget/banner/config/a;->b:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->f:I

    .line 32
    .line 33
    const v0, -0x77000001

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g:I

    .line 37
    .line 38
    const/high16 v0, -0x78000000

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->h:I

    .line 41
    .line 42
    sget v0, Lcom/tencent/relation/common/widget/banner/config/a;->f:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i:I

    .line 45
    .line 46
    sget v0, Lcom/tencent/relation/common/widget/banner/config/a;->e:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->j:I

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->l:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->b:I

    .line 25
    .line 26
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->c:I

    .line 25
    .line 26
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->d:I

    .line 25
    .line 26
    return v0
.end method

.method public e()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->k:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->q(Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->k:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 32
    .line 33
    return-object v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g:I

    .line 24
    .line 25
    return v0
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->l:Z

    .line 25
    .line 26
    return v0
.end method

.method public k(Z)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->l:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public l(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->b:I

    .line 21
    .line 22
    return-object p0
.end method

.method public m(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->c:I

    .line 21
    .line 22
    return-object p0
.end method

.method public n(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->j:I

    .line 21
    .line 22
    return-object p0
.end method

.method public o(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->a:I

    .line 20
    .line 21
    return-object p0
.end method

.method public p(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->d:I

    .line 21
    .line 22
    return-object p0
.end method

.method public q(Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->k:Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 20
    .line 21
    return-object p0
.end method

.method public r(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->g:I

    .line 20
    .line 21
    return-object p0
.end method

.method public s(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->e:I

    .line 21
    .line 22
    return-object p0
.end method

.method public t(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->i:I

    .line 21
    .line 22
    return-object p0
.end method

.method public u(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->h:I

    .line 21
    .line 22
    return-object p0
.end method

.method public v(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->f:I

    .line 21
    .line 22
    return-object p0
.end method

.class final Lcom/tencent/theme/AndroidXmlResourceParser$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/theme/AndroidXmlResourceParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/16 v0, 0x20

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 24
    .line 25
    return-void
.end method

.method private b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 5
    .line 6
    sub-int/2addr v1, v2

    .line 7
    if-le v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length p1, v0

    .line 11
    add-int/2addr p1, v1

    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 21
    .line 22
    return-void
.end method

.method private c(IZ)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 10
    .line 11
    :goto_0
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 14
    .line 15
    aget v3, v3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x2

    .line 18
    .line 19
    :goto_1
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 24
    .line 25
    aget v5, v4, v0

    .line 26
    .line 27
    if-ne v5, p1, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    aget p1, v4, v0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 35
    .line 36
    add-int/lit8 v5, v0, 0x1

    .line 37
    .line 38
    aget v5, v4, v5

    .line 39
    .line 40
    if-ne v5, p1, :cond_2

    .line 41
    .line 42
    aget p1, v4, v0

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    add-int/lit8 v0, v0, -0x2

    .line 46
    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return v1
.end method

.method private e(IZ)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 15
    .line 16
    aget v4, v3, v2

    .line 17
    .line 18
    if-lt p1, v4, :cond_1

    .line 19
    .line 20
    sub-int/2addr p1, v4

    .line 21
    mul-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    add-int/2addr v2, v4

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    add-int/2addr v2, p1

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    :cond_2
    aget p1, v3, v2

    .line 39
    .line 40
    return p1

    .line 41
    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 25
    .line 26
    aget v2, v2, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    mul-int/lit8 v3, v2, 0x2

    .line 31
    .line 32
    sub-int/2addr v1, v3

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    sub-int/2addr v0, v3

    .line 39
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 51
    .line 52
    return-void
.end method

.method public d(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c(IZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public f(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 32
    .line 33
    if-le p1, v0, :cond_2

    .line 34
    .line 35
    move p1, v0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 40
    .line 41
    aget v2, v2, v0

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_1
    return v1
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 32
    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 25
    .line 26
    return v0
.end method

.method public i(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/theme/AndroidXmlResourceParser$a;->e(IZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public j(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/theme/AndroidXmlResourceParser$a;->e(IZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput v3, v2, v1

    .line 27
    .line 28
    add-int/lit8 v4, v1, 0x1

    .line 29
    .line 30
    aput v3, v2, v4

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 40
    .line 41
    return-void
.end method

.method public l()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 33
    .line 34
    aget v4, v3, v2

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x2

    .line 42
    .line 43
    aput v4, v3, v2

    .line 44
    .line 45
    mul-int/lit8 v1, v4, 0x2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    add-int/2addr v1, v5

    .line 49
    sub-int/2addr v2, v1

    .line 50
    aput v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x2

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 57
    .line 58
    sub-int/2addr v0, v5

    .line 59
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 60
    .line 61
    return v5
.end method

.method public m(II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/theme/AndroidXmlResourceParser$a;->k()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 47
    .line 48
    add-int/lit8 v3, v0, -0x1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->a:[I

    .line 51
    .line 52
    aget v5, v4, v3

    .line 53
    .line 54
    add-int/lit8 v6, v3, -0x1

    .line 55
    .line 56
    mul-int/lit8 v7, v5, 0x2

    .line 57
    .line 58
    sub-int/2addr v6, v7

    .line 59
    add-int/2addr v5, v2

    .line 60
    aput v5, v4, v6

    .line 61
    .line 62
    aput p1, v4, v3

    .line 63
    .line 64
    add-int/lit8 p1, v3, 0x1

    .line 65
    .line 66
    aput p2, v4, p1

    .line 67
    .line 68
    add-int/2addr v3, v1

    .line 69
    aput v5, v4, v3

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 75
    .line 76
    add-int/2addr p1, v2

    .line 77
    iput p1, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 78
    .line 79
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->b:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->c:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/theme/AndroidXmlResourceParser$a;->d:I

    .line 22
    .line 23
    return-void
.end method

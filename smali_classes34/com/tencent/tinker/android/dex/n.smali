.class public final Lcom/tencent/tinker/android/dex/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Lcom/tencent/tinker/android/dex/util/a;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/tencent/tinker/android/dex/l;I)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dex/l;->h()Lcom/tencent/tinker/android/dex/util/a;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/tencent/tinker/android/dex/n;-><init>(Lcom/tencent/tinker/android/dex/util/a;I)V

    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tinker/android/dex/util/a;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 3
    iput p2, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    const-string/jumbo p1, "Expected %x but was %x"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tinker/android/dex/n;->c:I

    .line 25
    .line 26
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/tinker/android/dex/util/a;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    and-int/lit8 v2, v0, 0x1f

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0xe0

    .line 41
    .line 42
    shr-int/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 46
    .line 47
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1d

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->c:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1c

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1f

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public h()B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Byte;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/m;->a(Lcom/tencent/tinker/android/dex/util/a;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-byte v0, v0

    .line 40
    return v0
.end method

.method public i()C
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Character;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-char v0, v0

    .line 41
    return v0
.end method

.method public j()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->d(Lcom/tencent/tinker/android/dex/util/a;IZ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/16 v0, 0x1b

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x19

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public m()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/m;->a(Lcom/tencent/tinker/android/dex/util/a;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public o()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/m;->b(Lcom/tencent/tinker/android/dex/util/a;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1a

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x16

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/16 v0, 0x1e

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public t()S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Short;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/m;->a(Lcom/tencent/tinker/android/dex/util/a;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-short v0, v0

    .line 40
    return v0
.end method

.method public u()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x17

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public v()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x18

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/n;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/n;->a:Lcom/tencent/tinker/android/dex/util/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tinker/android/dex/n;->d:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/tinker/android/dex/m;->c(Lcom/tencent/tinker/android/dex/util/a;IZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "Unexpected type: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/tinker/android/dex/n;->b:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->g()Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->s()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->d()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_0
    if-ge v1, v0, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->e()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->w()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->f()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_1
    if-ge v1, v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->w()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->k()I

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->p()I

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->l()I

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->v()I

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_8
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->u()I

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_9
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->q()I

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_a
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->r()I

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->j()D

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->m()F

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->n()I

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->i()C

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->t()S

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->o()J

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/n;->h()B

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_2
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

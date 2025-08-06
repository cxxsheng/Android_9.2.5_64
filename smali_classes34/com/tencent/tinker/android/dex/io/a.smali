.class public Lcom/tencent/tinker/android/dex/io/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tinker/android/dex/util/a;
.implements Lcom/tencent/tinker/android/dex/util/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:[S

.field private static final e:[Lcom/tencent/tinker/android/dex/h$b;

.field private static final f:[Lcom/tencent/tinker/android/dex/h$a;


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:I

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x49d4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3f

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v1, v0, [S

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/tinker/android/dex/io/a;->d:[S

    .line 27
    .line 28
    new-array v1, v0, [Lcom/tencent/tinker/android/dex/h$b;

    .line 29
    .line 30
    sput-object v1, Lcom/tencent/tinker/android/dex/io/a;->e:[Lcom/tencent/tinker/android/dex/h$b;

    .line 31
    .line 32
    new-array v0, v0, [Lcom/tencent/tinker/android/dex/h$a;

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tinker/android/dex/io/a;->f:[Lcom/tencent/tinker/android/dex/h$a;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x200

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 3
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 4
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 5
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/tinker/android/dex/io/a;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 9
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/tinker/android/dex/io/a;->c:Z

    return-void
.end method

.method private F(I[Lcom/tencent/tinker/android/dex/h$a;)[Lcom/tencent/tinker/android/dex/h$b;
    .locals 6

    .line 1
    new-array v0, p1, [Lcom/tencent/tinker/android/dex/h$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {p0, p2, v4}, Lcom/tencent/tinker/android/dex/io/a;->d([Lcom/tencent/tinker/android/dex/h$a;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v5, Lcom/tencent/tinker/android/dex/h$b;

    .line 23
    .line 24
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/tinker/android/dex/h$b;-><init>(III)V

    .line 25
    .line 26
    .line 27
    aput-object v5, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method private T(Lcom/tencent/tinker/android/dex/h$a;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/tinker/android/dex/h$a;->f:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h$a;->d:[I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/h$a;->e:[I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    neg-int v3, v3

    .line 12
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->i0(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v3, v1

    .line 17
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->i0(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    :goto_1
    array-length v4, v1

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    aget v4, v1, v3

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 27
    .line 28
    .line 29
    aget v4, p1, v3

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private U([Lcom/tencent/tinker/android/dex/h$a;)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    array-length v1, p1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    array-length v3, p1

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v3, v0

    .line 25
    aput v3, v1, v2

    .line 26
    .line 27
    aget-object v3, p1, v2

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->T(Lcom/tencent/tinker/android/dex/h$a;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1
.end method

.method private b0([Lcom/tencent/tinker/android/dex/f$a;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v1

    .line 7
    .line 8
    iget v4, v3, Lcom/tencent/tinker/android/dex/f$a;->d:I

    .line 9
    .line 10
    sub-int/2addr v4, v2

    .line 11
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 12
    .line 13
    .line 14
    iget v2, v3, Lcom/tencent/tinker/android/dex/f$a;->d:I

    .line 15
    .line 16
    iget v3, v3, Lcom/tencent/tinker/android/dex/f$a;->e:I

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/tinker/android/dex/io/a;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    add-int/2addr v1, p1

    .line 28
    array-length p1, v0

    .line 29
    shr-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    add-int/2addr v1, p1

    .line 32
    new-array p1, v1, [B

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private d([Lcom/tencent/tinker/android/dex/h$a;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/tinker/android/dex/h$a;->h:I

    .line 8
    .line 9
    if-ne v1, p2, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method private e(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private f0([Lcom/tencent/tinker/android/dex/f$b;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v1

    .line 7
    .line 8
    iget v4, v3, Lcom/tencent/tinker/android/dex/f$b;->d:I

    .line 9
    .line 10
    sub-int/2addr v4, v2

    .line 11
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 12
    .line 13
    .line 14
    iget v2, v3, Lcom/tencent/tinker/android/dex/f$b;->d:I

    .line 15
    .line 16
    iget v4, v3, Lcom/tencent/tinker/android/dex/f$b;->e:I

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 19
    .line 20
    .line 21
    iget v3, v3, Lcom/tencent/tinker/android/dex/f$b;->f:I

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private k0([Lcom/tencent/tinker/android/dex/h$b;[I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget v3, v2, Lcom/tencent/tinker/android/dex/h$b;->d:I

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 10
    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/tinker/android/dex/h$b;->e:I

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 15
    .line 16
    .line 17
    iget v2, v2, Lcom/tencent/tinker/android/dex/h$b;->f:I

    .line 18
    .line 19
    aget v2, p2, v2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private n(I)Lcom/tencent/tinker/android/dex/h$a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    new-array v3, v1, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    aput v5, v2, v4

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    aput v5, v3, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-gtz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, -0x1

    .line 39
    :goto_1
    new-instance v1, Lcom/tencent/tinker/android/dex/h$a;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v0, p1}, Lcom/tencent/tinker/android/dex/h$a;-><init>([I[III)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method private o()[Lcom/tencent/tinker/android/dex/h$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [Lcom/tencent/tinker/android/dex/h$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr v4, v0

    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->n(I)Lcom/tencent/tinker/android/dex/h$a;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v2
.end method

.method private v(I)[Lcom/tencent/tinker/android/dex/f$a;
    .locals 5

    .line 1
    new-array v0, p1, [Lcom/tencent/tinker/android/dex/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v2, v3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    new-instance v4, Lcom/tencent/tinker/android/dex/f$a;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lcom/tencent/tinker/android/dex/f$a;-><init>(II)V

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method private z(I)[Lcom/tencent/tinker/android/dex/f$b;
    .locals 6

    .line 1
    new-array v0, p1, [Lcom/tencent/tinker/android/dex/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v2, v3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    new-instance v5, Lcom/tencent/tinker/android/dex/f$b;

    .line 21
    .line 22
    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/tinker/android/dex/f$b;-><init>(III)V

    .line 23
    .line 24
    .line 25
    aput-object v5, v0, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public A()Lcom/tencent/tinker/android/dex/s;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/s;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Lcom/tencent/tinker/android/dex/s;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/s;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    return-object v4
.end method

.method public B()S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public C(I)[S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [S

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/tinker/android/dex/io/a;->d:[S

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-array v0, p1, [S

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->B()S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aput-short v2, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public D()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/tinker/android/dex/p;->a(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public E()Lcom/tencent/tinker/android/dex/u;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/u;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [C

    .line 31
    .line 32
    invoke-static {p0, v2}, Lcom/tencent/tinker/android/dex/r;->b(Lcom/tencent/tinker/android/dex/util/a;[C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/tinker/android/dex/u;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lcom/tencent/tinker/android/dex/u;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "Declared length "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " doesn\'t match decoded length of "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
    :try_end_0
    .catch Ljava/io/UTFDataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v1, Lcom/tencent/tinker/android/dex/DexException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public G()Lcom/tencent/tinker/android/dex/w;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/w;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->C(I)[S

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/tinker/android/dex/w;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lcom/tencent/tinker/android/dex/w;-><init>(I[S)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method public H()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public I()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/tinker/android/dex/p;->b(Lcom/tencent/tinker/android/dex/util/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    return v0
.end method

.method public J()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->B()S

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0xffff

    .line 29
    .line 30
    .line 31
    and-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public K(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    return-void

    .line 17
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p1

    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public L(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    return-void

    .line 17
    :cond_0
    mul-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->K(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public M([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    mul-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 35
    .line 36
    if-le p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public N([S)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    mul-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 21
    .line 22
    .line 23
    array-length v0, p1

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    aget-short v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/android/dex/io/a;->h0(S)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 42
    .line 43
    if-le p1, v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public O(Lcom/tencent/tinker/android/dex/a;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-byte v1, p1, Lcom/tencent/tinker/android/dex/a;->e:B

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->writeByte(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/a;->f:Lcom/tencent/tinker/android/dex/l;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->Z(Lcom/tencent/tinker/android/dex/l;)I

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public P(Lcom/tencent/tinker/android/dex/b;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/b;->e:[I

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/b;->e:[I

    .line 37
    .line 38
    array-length v1, p1

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v1, :cond_1

    .line 41
    .line 42
    aget v3, p1, v2

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0
.end method

.method public Q(Lcom/tencent/tinker/android/dex/c;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/c;->e:[I

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/c;->e:[I

    .line 37
    .line 38
    array-length v1, p1

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v1, :cond_1

    .line 41
    .line 42
    aget v3, p1, v2

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0
.end method

.method public R(Lcom/tencent/tinker/android/dex/d;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/d;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 36
    .line 37
    array-length v1, v1

    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 48
    .line 49
    array-length v1, v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :goto_0
    const/4 v5, 0x1

    .line 59
    if-ge v4, v2, :cond_1

    .line 60
    .line 61
    aget-object v6, v1, v4

    .line 62
    .line 63
    aget v7, v6, v3

    .line 64
    .line 65
    invoke-virtual {p0, v7}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 66
    .line 67
    .line 68
    aget v5, v6, v5

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 77
    .line 78
    array-length v2, v1

    .line 79
    move v4, v3

    .line 80
    :goto_1
    if-ge v4, v2, :cond_2

    .line 81
    .line 82
    aget-object v6, v1, v4

    .line 83
    .line 84
    aget v7, v6, v3

    .line 85
    .line 86
    invoke-virtual {p0, v7}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 87
    .line 88
    .line 89
    aget v6, v6, v5

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 98
    .line 99
    array-length v1, p1

    .line 100
    move v2, v3

    .line 101
    :goto_2
    if-ge v2, v1, :cond_3

    .line 102
    .line 103
    aget-object v4, p1, v2

    .line 104
    .line 105
    aget v6, v4, v3

    .line 106
    .line 107
    invoke-virtual {p0, v6}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 108
    .line 109
    .line 110
    aget v4, v4, v5

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    return v0
.end method

.method public S(Lcom/tencent/tinker/android/dex/e;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget p1, p1, Lcom/tencent/tinker/android/dex/e;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public V(Lcom/tencent/tinker/android/dex/f;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 37
    .line 38
    array-length v1, v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->e:[Lcom/tencent/tinker/android/dex/f$a;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->b0([Lcom/tencent/tinker/android/dex/f$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->f:[Lcom/tencent/tinker/android/dex/f$a;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->b0([Lcom/tencent/tinker/android/dex/f$a;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/f;->h:[Lcom/tencent/tinker/android/dex/f$b;

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->f0([Lcom/tencent/tinker/android/dex/f$b;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/f;->i:[Lcom/tencent/tinker/android/dex/f$b;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->f0([Lcom/tencent/tinker/android/dex/f$b;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public W(Lcom/tencent/tinker/android/dex/g;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->h:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->i:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 48
    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 53
    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->C:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 58
    .line 59
    .line 60
    iget v1, p1, Lcom/tencent/tinker/android/dex/g;->D:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/tinker/android/dex/g;->E:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public X(Lcom/tencent/tinker/android/dex/h;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->h:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 46
    .line 47
    array-length v1, v1

    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 49
    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/tinker/android/dex/h;->i:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 57
    .line 58
    array-length v1, v1

    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->N([S)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/h;->m:[S

    .line 73
    .line 74
    array-length v1, v1

    .line 75
    const/4 v2, 0x1

    .line 76
    and-int/2addr v1, v2

    .line 77
    if-ne v1, v2, :cond_1

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->h0(S)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p1, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 90
    .line 91
    array-length v2, v2

    .line 92
    mul-int/lit8 v2, v2, 0x8

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lcom/tencent/tinker/android/dex/io/a;->L(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/tinker/android/dex/h;->D:[Lcom/tencent/tinker/android/dex/h$a;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/tencent/tinker/android/dex/io/a;->U([Lcom/tencent/tinker/android/dex/h$a;)[I

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object v4, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/h;->C:[Lcom/tencent/tinker/android/dex/h$b;

    .line 115
    .line 116
    invoke-direct {p0, p1, v2}, Lcom/tencent/tinker/android/dex/io/a;->k0([Lcom/tencent/tinker/android/dex/h$b;[I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    :cond_2
    return v0
.end method

.method public Y(Lcom/tencent/tinker/android/dex/i;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/i;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/i;->f:[I

    .line 36
    .line 37
    array-length v1, v1

    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/tinker/android/dex/i;->f:[I

    .line 45
    .line 46
    aget v3, v3, v2

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->n0(I)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/i;->h:[B

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->M([B)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public Z(Lcom/tencent/tinker/android/dex/l;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/l;->e:[B

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->M([B)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    and-int/lit8 v1, v1, -0x4

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public a0(Lcom/tencent/tinker/android/dex/o;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/o;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tinker/android/dex/o;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/tinker/android/dex/o;->h:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/t;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 63
    .line 64
    if-le v0, v1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public c0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 33
    .line 34
    if-le p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public d0(Lcom/tencent/tinker/android/dex/MethodHandle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->e:Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->value:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 35
    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->f:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 40
    .line 41
    .line 42
    iget v1, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->h:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 45
    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/tinker/android/dex/MethodHandle;->i:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public e0(Lcom/tencent/tinker/android/dex/q;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/q;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tinker/android/dex/q;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->o0(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/tinker/android/dex/q;->h:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g0(Lcom/tencent/tinker/android/dex/s;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Lcom/tencent/tinker/android/dex/s;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/tinker/android/dex/s;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/tinker/android/dex/s;->h:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public h()Lcom/tencent/tinker/android/dex/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    check-cast v0, Lcom/tencent/tinker/android/dex/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->readByte()B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-instance v4, Lcom/tencent/tinker/android/dex/n;

    .line 37
    .line 38
    invoke-direct {v4, p0, v1}, Lcom/tencent/tinker/android/dex/n;-><init>(Lcom/tencent/tinker/android/dex/util/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/tinker/android/dex/n;->w()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/tinker/android/dex/a;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/tinker/android/dex/l;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->e(I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v4, v3, v5}, Lcom/tencent/tinker/android/dex/l;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v0, v2, v4}, Lcom/tencent/tinker/android/dex/a;-><init>(IBLcom/tencent/tinker/android/dex/l;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public h0(S)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x27

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 45
    .line 46
    if-le p1, v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public i()Lcom/tencent/tinker/android/dex/b;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Lcom/tencent/tinker/android/dex/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v4, v2, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/tinker/android/dex/b;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lcom/tencent/tinker/android/dex/b;-><init>(I[I)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public i0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dex/p;->d(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public j()Lcom/tencent/tinker/android/dex/c;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Lcom/tencent/tinker/android/dex/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v4, v2, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/tinker/android/dex/c;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lcom/tencent/tinker/android/dex/c;-><init>(I[I)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public j0(Lcom/tencent/tinker/android/dex/u;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :try_start_0
    iget-object v1, p1, Lcom/tencent/tinker/android/dex/u;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/u;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/tinker/android/dex/r;->d(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->M([B)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->writeByte(I)V
    :try_end_0
    .catch Ljava/io/UTFDataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/AssertionError;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public k()Lcom/tencent/tinker/android/dex/d;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Lcom/tencent/tinker/android/dex/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x2

    .line 43
    new-array v6, v5, [I

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    aput v5, v6, v7

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    aput v0, v6, v8

    .line 50
    .line 51
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-static {v9, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, [[I

    .line 58
    .line 59
    move v9, v8

    .line 60
    :goto_0
    if-ge v9, v0, :cond_1

    .line 61
    .line 62
    aget-object v10, v6, v9

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    aput v11, v10, v8

    .line 69
    .line 70
    aget-object v10, v6, v9

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    aput v11, v10, v7

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-array v0, v5, [I

    .line 82
    .line 83
    aput v5, v0, v7

    .line 84
    .line 85
    aput v1, v0, v8

    .line 86
    .line 87
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v9, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [[I

    .line 94
    .line 95
    move v9, v8

    .line 96
    :goto_1
    if-ge v9, v1, :cond_2

    .line 97
    .line 98
    aget-object v10, v0, v9

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    aput v11, v10, v8

    .line 105
    .line 106
    aget-object v10, v0, v9

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    aput v11, v10, v7

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-array v1, v5, [I

    .line 118
    .line 119
    aput v5, v1, v7

    .line 120
    .line 121
    aput v4, v1, v8

    .line 122
    .line 123
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v9, v1

    .line 130
    check-cast v9, [[I

    .line 131
    .line 132
    move v1, v8

    .line 133
    :goto_2
    if-ge v1, v4, :cond_3

    .line 134
    .line 135
    aget-object v5, v9, v1

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    aput v10, v5, v8

    .line 142
    .line 143
    aget-object v5, v9, v1

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    aput v10, v5, v7

    .line 150
    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    new-instance v7, Lcom/tencent/tinker/android/dex/d;

    .line 155
    .line 156
    move-object v1, v7

    .line 157
    move-object v4, v6

    .line 158
    move-object v5, v0

    .line 159
    move-object v6, v9

    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/android/dex/d;-><init>(II[[I[[I[[I)V

    .line 161
    .line 162
    .line 163
    return-object v7
.end method

.method public l(I)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-array p1, p1, [B

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public l0(Lcom/tencent/tinker/android/dex/w;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p1, p1, Lcom/tencent/tinker/android/dex/w;->e:[S

    .line 31
    .line 32
    array-length v1, p1

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 34
    .line 35
    .line 36
    array-length v1, p1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_1

    .line 39
    .line 40
    aget-short v3, p1, v2

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->h0(S)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v0
.end method

.method public m()Lcom/tencent/tinker/android/dex/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lcom/tencent/tinker/android/dex/e;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lcom/tencent/tinker/android/dex/e;-><init>(II)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public m0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    return-void

    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/io/a;->m0(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    return-void

    .line 17
    :cond_0
    int-to-short v0, p1

    .line 18
    const v1, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v0

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->h0(S)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Expected an unsigned short: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public p()Lcom/tencent/tinker/android/dex/f;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Lcom/tencent/tinker/android/dex/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->v(I)[Lcom/tencent/tinker/android/dex/f$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->v(I)[Lcom/tencent/tinker/android/dex/f$a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {p0, v3}, Lcom/tencent/tinker/android/dex/io/a;->z(I)[Lcom/tencent/tinker/android/dex/f$b;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {p0, v4}, Lcom/tencent/tinker/android/dex/io/a;->z(I)[Lcom/tencent/tinker/android/dex/f$b;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Lcom/tencent/tinker/android/dex/f;

    .line 59
    .line 60
    move-object v1, v8

    .line 61
    move-object v3, v0

    .line 62
    move-object v4, v5

    .line 63
    move-object v5, v6

    .line 64
    move-object v6, v7

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/android/dex/f;-><init>(I[Lcom/tencent/tinker/android/dex/f$a;[Lcom/tencent/tinker/android/dex/f$a;[Lcom/tencent/tinker/android/dex/f$b;[Lcom/tencent/tinker/android/dex/f$b;)V

    .line 66
    .line 67
    .line 68
    return-object v8
.end method

.method public q()Lcom/tencent/tinker/android/dex/g;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/g;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->f()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    new-instance v0, Lcom/tencent/tinker/android/dex/g;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v10}, Lcom/tencent/tinker/android/dex/g;-><init>(IIIIIIIII)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public r()Lcom/tencent/tinker/android/dex/h;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tinker/android/dex/h;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->C(I)[S

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    array-length v1, v7

    .line 57
    const/4 v8, 0x1

    .line 58
    and-int/2addr v1, v8

    .line 59
    if-ne v1, v8, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/io/a;->K(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    mul-int/lit8 v8, v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p0, v8}, Lcom/tencent/tinker/android/dex/io/a;->K(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/tinker/android/dex/io/a;->o()[Lcom/tencent/tinker/android/dex/h$a;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v8}, Lcom/tencent/tinker/android/dex/io/a;->F(I[Lcom/tencent/tinker/android/dex/h$a;)[Lcom/tencent/tinker/android/dex/h$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    move-object v9, v8

    .line 101
    move-object v8, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->e:[Lcom/tencent/tinker/android/dex/h$b;

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/tinker/android/dex/io/a;->f:[Lcom/tencent/tinker/android/dex/h$a;

    .line 106
    .line 107
    move-object v8, v0

    .line 108
    move-object v9, v1

    .line 109
    :goto_0
    new-instance v0, Lcom/tencent/tinker/android/dex/h;

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    invoke-direct/range {v1 .. v9}, Lcom/tencent/tinker/android/dex/h;-><init>(IIIII[S[Lcom/tencent/tinker/android/dex/h$b;[Lcom/tencent/tinker/android/dex/h$a;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public readByte()B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public s()Lcom/tencent/tinker/android/dex/i;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Lcom/tencent/tinker/android/dex/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-array v3, v2, [I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->I()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aput v5, v3, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    const/16 v5, 0x40

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance v2, Lcom/tencent/tinker/android/dex/io/a$a;

    .line 57
    .line 58
    invoke-direct {v2, p0, v4}, Lcom/tencent/tinker/android/dex/io/a$a;-><init>(Lcom/tencent/tinker/android/dex/io/a;Ljava/io/ByteArrayOutputStream;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 66
    .line 67
    .line 68
    const/16 v6, 0x9

    .line 69
    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    packed-switch v5, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v2, v5}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v2, v6}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->I()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v2, v6}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->I()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v2, v6}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    if-ne v5, v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->I()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {v2, v5}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->D()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v2, v5}, Lcom/tencent/tinker/android/dex/p;->d(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->H()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v2, v5}, Lcom/tencent/tinker/android/dex/p;->e(Lcom/tencent/tinker/android/dex/util/b;I)I

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v5, Lcom/tencent/tinker/android/dex/i;

    .line 137
    .line 138
    invoke-direct {v5, v0, v1, v3, v2}, Lcom/tencent/tinker/android/dex/i;-><init>(II[I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    return-object v5

    .line 145
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->I()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v2, v5}, Lcom/tencent/tinker/android/dex/p;->f(Lcom/tencent/tinker/android/dex/util/b;I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object v2, v4

    .line 155
    goto :goto_2

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :goto_2
    if-eqz v2, :cond_4

    .line 158
    .line 159
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 160
    .line 161
    .line 162
    :catch_1
    :cond_4
    throw v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public t()Lcom/tencent/tinker/android/dex/l;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Lcom/tencent/tinker/android/dex/l;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/tencent/tinker/android/dex/n;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/n;-><init>(Lcom/tencent/tinker/android/dex/util/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tinker/android/dex/n;->w()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/tinker/android/dex/l;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->e(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v0, v2}, Lcom/tencent/tinker/android/dex/l;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public u()Lcom/tencent/tinker/android/dex/o;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/o;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Lcom/tencent/tinker/android/dex/o;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/o;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    return-object v4
.end method

.method public w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public writeByte(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dex/io/a;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 34
    .line 35
    if-le p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/tinker/android/dex/io/a;->b:I

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public x()Lcom/tencent/tinker/android/dex/MethodHandle;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tinker/android/dex/MethodHandle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;->fromValue(I)Lcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    new-instance v0, Lcom/tencent/tinker/android/dex/MethodHandle;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tinker/android/dex/MethodHandle;-><init>(ILcom/tencent/tinker/android/dex/MethodHandle$MethodHandleType;III)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public y()Lcom/tencent/tinker/android/dex/q;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/io/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tinker/android/dex/q;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/io/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->J()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/io/a;->w()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Lcom/tencent/tinker/android/dex/q;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/tinker/android/dex/q;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    return-object v4
.end method

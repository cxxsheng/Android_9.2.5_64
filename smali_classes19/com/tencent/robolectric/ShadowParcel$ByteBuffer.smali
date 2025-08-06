.class Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robolectric/ShadowParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ByteBuffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:[B


# instance fields
.field private a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

.field private b:I

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcd67

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->e:[B

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    return p1
.end method

.method private c(Ljava/lang/Class;Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->sizeBytes:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    :goto_0
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-eq v2, p2, :cond_2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 23
    .line 24
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "uninitialized data or the end of the buffer"

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v2, v2, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->value:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_2
    const/4 v6, 0x0

    .line 38
    aput-object v2, v5, v6

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v0, v5, v2

    .line 46
    .line 47
    const-string/jumbo v0, "but [%s] interrupts it at position %d"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, p1, v3, p2, v0}, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;-><init>(Ljava/lang/Class;ILcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 64
    .line 65
    iget p2, p2, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->sizeBytes:I

    .line 66
    .line 67
    add-int/2addr v0, p2

    .line 68
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 73
    .line 74
    return-void
.end method

.method private static e([BII)Z
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static f(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmpl-double p0, v1, v3

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :cond_1
    return v0

    .line 33
    :cond_2
    instance-of v1, p0, [B

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    array-length v1, p0

    .line 40
    invoke-static {p0, v0, v1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->e([BII)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    return v0
.end method

.method private g(Ljava/lang/Class;)Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c(Ljava/lang/Class;Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Reading uninitialized data at position "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private o(Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->sizeBytes:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->h(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 19
    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->d:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 30
    .line 31
    invoke-static {v1, v2, v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 35
    .line 36
    return-void
.end method

.method private r(ILjava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->o(Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v1, v0, [Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->d:Z

    .line 26
    .line 27
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    new-array v0, p1, [Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 25
    .line 26
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 33
    .line 34
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a:[Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 18
    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->d:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " greater than dataSize "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public j()[B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput v4, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 39
    .line 40
    :goto_0
    iget v4, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->c:I

    .line 43
    .line 44
    if-ge v4, v5, :cond_1

    .line 45
    .line 46
    const-class v4, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p0, v4}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->g(Ljava/lang/Class;)Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;

    .line 78
    .line 79
    iget v5, v4, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->sizeBytes:I

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->value:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    iput v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 98
    .line 99
    return-object v1

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v1

    .line 103
    :try_start_1
    new-instance v2, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;

    .line 104
    .line 105
    const-string/jumbo v3, "ErrorProne unable to serialize its custom format"

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3, v1}, Lcom/tencent/robolectric/ShadowParcel$UnreliableBehaviorError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :goto_2
    iput v0, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->b:I

    .line 113
    .line 114
    throw v1
.end method

.method public k([BII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->n(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p3, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->r(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public l(D)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->r(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public m(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->r(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->r(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public p(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v1, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->r(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->r(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

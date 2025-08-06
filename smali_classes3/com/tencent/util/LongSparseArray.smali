.class public Lcom/tencent/util/LongSparseArray;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final DELETED:Ljava/lang/Object;


# instance fields
.field private mGarbage:Z

.field private mKeys:[J

.field private mSize:I

.field private mValues:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa554

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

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
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/util/LongSparseArray;->DELETED:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/util/LongSparseArray;-><init>(I)V

    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/util/LongSparseArray;->idealLongArraySize(I)I

    move-result p1

    .line 5
    new-array v1, p1, [J

    iput-object v1, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 7
    iput v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    return-void
.end method

.method private static binarySearch([JIIJ)I
    .locals 5

    .line 1
    add-int/2addr p2, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    sub-int/2addr p1, v0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    if-le v2, v0, :cond_1

    .line 8
    .line 9
    add-int v2, v1, p1

    .line 10
    .line 11
    div-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    aget-wide v3, p0, v2

    .line 14
    .line 15
    cmp-long v3, v3, p3

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-ne v1, p2, :cond_2

    .line 24
    .line 25
    not-int p0, p2

    .line 26
    return p0

    .line 27
    :cond_2
    aget-wide p1, p0, v1

    .line 28
    .line 29
    cmp-long p0, p1, p3

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    not-int p0, v1

    .line 35
    return p0
.end method

.method private gc()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v4, v0, :cond_2

    .line 11
    .line 12
    aget-object v6, v2, v4

    .line 13
    .line 14
    sget-object v7, Lcom/tencent/util/LongSparseArray;->DELETED:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v6, v7, :cond_1

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    aget-wide v7, v1, v4

    .line 21
    .line 22
    aput-wide v7, v1, v5

    .line 23
    .line 24
    aput-object v6, v2, v5

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v6, v2, v4

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 35
    .line 36
    iput v5, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 37
    .line 38
    return-void
.end method

.method public static idealByteArraySize(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    :goto_0
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    shl-int/2addr v1, v0

    .line 8
    add-int/lit8 v1, v1, -0xc

    .line 9
    .line 10
    if-gt p0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return p0
.end method

.method public static idealLongArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/util/LongSparseArray;->idealByteArraySize(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    return p0
.end method


# virtual methods
.method public append(JLjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTE;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 38
    .line 39
    add-int/lit8 v4, v0, -0x1

    .line 40
    .line 41
    aget-wide v4, v3, v4

    .line 42
    .line 43
    cmp-long v3, p1, v4

    .line 44
    .line 45
    if-gtz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 56
    .line 57
    array-length v3, v3

    .line 58
    if-lt v0, v3, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 66
    .line 67
    array-length v3, v3

    .line 68
    if-lt v0, v3, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v0, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/util/LongSparseArray;->idealLongArraySize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-array v4, v3, [J

    .line 77
    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 81
    .line 82
    array-length v6, v5

    .line 83
    invoke-static {v5, v2, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 87
    .line 88
    array-length v6, v5

    .line 89
    invoke-static {v5, v2, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 95
    .line 96
    :cond_3
    iget-object v2, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 97
    .line 98
    aput-wide p1, v2, v0

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p3, p1, v0

    .line 103
    .line 104
    add-int/2addr v0, v1

    .line 105
    iput v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 106
    .line 107
    return-void
.end method

.method public clear()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v2, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 34
    .line 35
    return-void
.end method

.method public clone()Lcom/tencent/util/LongSparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/LongSparseArray<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/util/LongSparseArray;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/util/LongSparseArray;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v1, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 4
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v1, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :catch_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/util/LongSparseArray;->clone()Lcom/tencent/util/LongSparseArray;

    move-result-object v0

    return-object v0
.end method

.method public delete(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget v2, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 20
    .line 21
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/util/LongSparseArray;->binarySearch([JIIJ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v0, p2, p1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/util/LongSparseArray;->DELETED:Ljava/lang/Object;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    aput-object v1, p2, p1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TE;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTE;)TE;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    iget v2, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/util/LongSparseArray;->binarySearch([JIIJ)I

    move-result p1

    if-ltz p1, :cond_2

    .line 3
    iget-object p2, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    aget-object p1, p2, p1

    sget-object p2, Lcom/tencent/util/LongSparseArray;->DELETED:Ljava/lang/Object;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object p3
.end method

.method public indexOfKey(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget v2, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 35
    .line 36
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/util/LongSparseArray;->binarySearch([JIIJ)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public indexOfValue(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget v1, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v1, v1, v0

    .line 39
    .line 40
    if-ne v1, p1, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method public keyAt(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 32
    .line 33
    aget-wide v1, v0, p1

    .line 34
    .line 35
    return-wide v1
.end method

.method public put(JLjava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTE;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 36
    .line 37
    invoke-static {v0, v2, v3, p1, p2}, Lcom/tencent/util/LongSparseArray;->binarySearch([JIIJ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p3, p1, v0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    not-int v0, v0

    .line 49
    iget v3, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 50
    .line 51
    if-ge v0, v3, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v5, v4, v0

    .line 56
    .line 57
    sget-object v6, Lcom/tencent/util/LongSparseArray;->DELETED:Ljava/lang/Object;

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 62
    .line 63
    aput-wide p1, v1, v0

    .line 64
    .line 65
    aput-object p3, v4, v0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 73
    .line 74
    array-length v4, v4

    .line 75
    if-lt v3, v4, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 83
    .line 84
    invoke-static {v0, v2, v3, p1, p2}, Lcom/tencent/util/LongSparseArray;->binarySearch([JIIJ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    not-int v0, v0

    .line 89
    :cond_3
    iget v3, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 92
    .line 93
    array-length v4, v4

    .line 94
    if-lt v3, v4, :cond_4

    .line 95
    .line 96
    add-int/2addr v3, v1

    .line 97
    invoke-static {v3}, Lcom/tencent/util/LongSparseArray;->idealLongArraySize(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    new-array v4, v3, [J

    .line 102
    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 106
    .line 107
    array-length v6, v5

    .line 108
    invoke-static {v5, v2, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 112
    .line 113
    array-length v6, v5

    .line 114
    invoke-static {v5, v2, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 118
    .line 119
    iput-object v3, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 120
    .line 121
    :cond_4
    iget v2, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 122
    .line 123
    sub-int v3, v2, v0

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 128
    .line 129
    add-int/lit8 v4, v0, 0x1

    .line 130
    .line 131
    sub-int/2addr v2, v0

    .line 132
    invoke-static {v3, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 136
    .line 137
    iget v3, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 138
    .line 139
    sub-int/2addr v3, v0

    .line 140
    invoke-static {v2, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v2, p0, Lcom/tencent/util/LongSparseArray;->mKeys:[J

    .line 144
    .line 145
    aput-wide p1, v2, v0

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p3, p1, v0

    .line 150
    .line 151
    iget p1, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 152
    .line 153
    add-int/2addr p1, v1

    .line 154
    iput p1, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method public remove(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/util/LongSparseArray;->delete(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public removeAt(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/util/LongSparseArray;->DELETED:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    aput-object v2, v0, p1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setValueAt(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    return-void
.end method

.method public size()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/util/LongSparseArray;->mSize:I

    .line 32
    .line 33
    return v0
.end method

.method public valueAt(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/util/LongSparseArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/util/LongSparseArray;->mGarbage:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/util/LongSparseArray;->gc()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/util/LongSparseArray;->mValues:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    return-object p1
.end method

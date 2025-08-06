.class public Lcom/etrump/mixlayout/q;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Landroid/text/style/CharacterStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/etrump/mixlayout/q;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    instance-of v0, p1, Landroid/text/Spanned;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Landroid/text/Spanned;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2, p1, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Landroid/text/style/CharacterStyle;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    array-length v1, p1

    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/util/LongSparseArray;

    .line 32
    .line 33
    array-length v3, p1

    .line 34
    invoke-direct {v1, v3}, Lcom/tencent/util/LongSparseArray;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/etrump/mixlayout/q;->b:Lcom/tencent/util/LongSparseArray;

    .line 38
    .line 39
    :goto_0
    array-length v1, p1

    .line 40
    if-ge v2, v1, :cond_2

    .line 41
    .line 42
    aget-object v1, p1, v2

    .line 43
    .line 44
    instance-of v3, v1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    instance-of v3, v1, Lcom/etrump/mixlayout/p;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    :cond_0
    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/etrump/mixlayout/q;->b:Lcom/tencent/util/LongSparseArray;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/etrump/mixlayout/q;->d(II)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v5, v3, v4, v1}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method private static c(J)I
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method private static d(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    int-to-long p0, p1

    .line 11
    and-long/2addr p0, v2

    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method private static e(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method private f(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ":"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, ","

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, " > "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/etrump/mixlayout/q;->a:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/etrump/mixlayout/q;->a:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "ETTextView"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/tencent/mobileqq/vas/api/i;->b:Lcom/tencent/mobileqq/vas/api/i;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/i;->isPublicVersion()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2
.end method


# virtual methods
.method public a(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/q;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-ltz p1, :cond_6

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/etrump/mixlayout/q;->b:Lcom/tencent/util/LongSparseArray;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v2, p1

    .line 25
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    .line 27
    iget-object v3, p0, Lcom/etrump/mixlayout/q;->b:Lcom/tencent/util/LongSparseArray;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lcom/tencent/util/LongSparseArray;->keyAt(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lcom/etrump/mixlayout/q;->e(J)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v3, v4}, Lcom/etrump/mixlayout/q;->c(J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v5, p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-gt v3, p1, :cond_3

    .line 45
    .line 46
    sub-int/2addr v3, v5

    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    sub-int/2addr v2, v3

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sub-int/2addr p1, v5

    .line 54
    sub-int p1, v2, p1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    move p1, v2

    .line 58
    :cond_5
    :goto_2
    return p1

    .line 59
    :cond_6
    :goto_3
    if-lez p1, :cond_7

    .line 60
    .line 61
    const-string/jumbo v0, "convertToGraphIndex"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, p1, v1}, Lcom/etrump/mixlayout/q;->f(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    :cond_7
    const/4 p1, -0x1

    .line 68
    return p1
.end method

.method public b(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/q;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ltz p1, :cond_6

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/etrump/mixlayout/q;->b:Lcom/tencent/util/LongSparseArray;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v3, p1

    .line 26
    :goto_0
    if-ge v1, v0, :cond_4

    .line 27
    .line 28
    iget-object v4, p0, Lcom/etrump/mixlayout/q;->b:Lcom/tencent/util/LongSparseArray;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lcom/tencent/util/LongSparseArray;->keyAt(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Lcom/etrump/mixlayout/q;->e(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v4, v5}, Lcom/etrump/mixlayout/q;->c(J)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-lt v6, v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sub-int/2addr v4, v6

    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v3, p1

    .line 53
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/etrump/mixlayout/q;->a:Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-le v3, v0, :cond_5

    .line 60
    .line 61
    const-string/jumbo v0, "convertToTextIndex2"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0, p1, v3}, Lcom/etrump/mixlayout/q;->f(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_5
    return v3

    .line 69
    :cond_6
    :goto_2
    if-lez p1, :cond_7

    .line 70
    .line 71
    const-string/jumbo v0, "convertToTextIndex1"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v0, p1, v1}, Lcom/etrump/mixlayout/q;->f(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return v2
.end method

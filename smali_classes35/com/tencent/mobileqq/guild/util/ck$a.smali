.class Lcom/tencent/mobileqq/guild/util/ck$a;
.super Lcom/tencent/mobileqq/guild/util/ck$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/ck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/ck$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method private k(C)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/ck$a;->j(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    const/16 v0, 0x80

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 26
    .line 27
    :goto_0
    return v1
.end method


# virtual methods
.method public g(Ljava/lang/CharSequence;IIF)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/ck$a;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p4

    .line 6
    move v1, p2

    .line 7
    :goto_0
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, p3, :cond_2

    .line 10
    .line 11
    cmpl-float v4, p4, v2

    .line 12
    .line 13
    if-lez v4, :cond_2

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v4, p4, v4

    .line 18
    .line 19
    if-ltz v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 p4, v1, 0x1

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/util/ck$c;->b(C)V

    .line 28
    .line 29
    .line 30
    move v1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/util/ck$a;->k(C)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/ck$a;->i()F

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    sub-float p4, v0, p4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_2
    cmpg-float p1, p4, v2

    .line 55
    .line 56
    if-gtz p1, :cond_3

    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 59
    .line 60
    :cond_3
    sub-int/2addr v1, p2

    .line 61
    return v1
.end method

.method public i()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->d:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    add-float/2addr v0, v1

    .line 17
    return v0
.end method

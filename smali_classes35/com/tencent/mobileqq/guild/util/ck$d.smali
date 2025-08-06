.class Lcom/tencent/mobileqq/guild/util/ck$d;
.super Lcom/tencent/mobileqq/guild/util/ck$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/ck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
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


# virtual methods
.method public g(Ljava/lang/CharSequence;IIF)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/ck$d;->i()F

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
    if-ge v1, p3, :cond_1

    .line 10
    .line 11
    cmpl-float v4, p4, v2

    .line 12
    .line 13
    if-lez v4, :cond_1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/ck$d;->i()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-float v1, v0, v1

    .line 35
    .line 36
    move v5, v1

    .line 37
    move v1, p4

    .line 38
    move p4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 41
    .line 42
    :cond_1
    cmpg-float p1, p4, v2

    .line 43
    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->e:Z

    .line 47
    .line 48
    :cond_2
    sub-int/2addr v1, p2

    .line 49
    return v1
.end method

.method public i()F
    .locals 2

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/ck$c;->c:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    return v0
.end method

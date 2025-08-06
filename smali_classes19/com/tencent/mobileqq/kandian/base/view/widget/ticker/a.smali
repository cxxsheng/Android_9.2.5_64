.class Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:[C

.field private c:Ljava/lang/String;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    array-length v1, p1

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->a:I

    .line 23
    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->d:Ljava/util/Map;

    .line 30
    .line 31
    move v2, v0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->d:Ljava/util/Map;

    .line 35
    .line 36
    aget-char v4, p1, v2

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    mul-int/lit8 v2, v1, 0x2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    new-array v2, v2, [C

    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->b:[C

    .line 59
    .line 60
    aput-char v0, v2, v0

    .line 61
    .line 62
    :goto_1
    if-ge v0, v1, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->b:[C

    .line 65
    .line 66
    add-int/lit8 v3, v0, 0x1

    .line 67
    .line 68
    aget-char v4, p1, v0

    .line 69
    .line 70
    aput-char v4, v2, v3

    .line 71
    .line 72
    add-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    add-int/2addr v4, v0

    .line 75
    aget-char v0, p1, v0

    .line 76
    .line 77
    aput-char v0, v2, v4

    .line 78
    .line 79
    move v0, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string/jumbo v0, "You cannot include TickerUtils.EMPTY_CHAR in the character list."

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method private c(C)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    return p1
.end method


# virtual methods
.method a(CCI)Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->c(C)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->c(C)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v0, :cond_7

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz p3, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-eq p3, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    if-eq p3, p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->b:[C

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-ge v1, v0, :cond_6

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->a:I

    .line 32
    .line 33
    add-int/2addr v1, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-ge v0, v1, :cond_6

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->a:I

    .line 38
    .line 39
    add-int/2addr v0, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    if-eqz p1, :cond_6

    .line 42
    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    if-ge v1, v0, :cond_5

    .line 46
    .line 47
    sub-int p1, v0, v1

    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->a:I

    .line 50
    .line 51
    sub-int p3, p2, v0

    .line 52
    .line 53
    add-int/2addr p3, v1

    .line 54
    if-ge p3, p1, :cond_6

    .line 55
    .line 56
    add-int/2addr v1, p2

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    if-ge v0, v1, :cond_6

    .line 59
    .line 60
    sub-int p1, v1, v0

    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->a:I

    .line 63
    .line 64
    sub-int p3, p2, v1

    .line 65
    .line 66
    add-int/2addr p3, v0

    .line 67
    if-ge p3, p1, :cond_6

    .line 68
    .line 69
    add-int/2addr v0, p2

    .line 70
    :cond_6
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a$a;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;II)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method b()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->b:[C

    .line 2
    .line 3
    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

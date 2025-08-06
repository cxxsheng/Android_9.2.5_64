.class Li4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Li4/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Li4/b;


# direct methods
.method constructor <init>(Li4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->d:Li4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Li4/a;Li4/a;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget v1, p1, Li4/a;->d:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v2, :cond_9

    .line 13
    .line 14
    iget v5, p2, Li4/a;->d:I

    .line 15
    .line 16
    if-ne v5, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eq v1, v5, :cond_4

    .line 20
    .line 21
    if-lez v1, :cond_4

    .line 22
    .line 23
    if-lez v5, :cond_4

    .line 24
    .line 25
    iget v2, p1, Li4/a;->b:I

    .line 26
    .line 27
    iget v5, p2, Li4/a;->b:I

    .line 28
    .line 29
    if-ne v2, v5, :cond_3

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget p1, p1, Li4/a;->e:I

    .line 34
    .line 35
    iget p2, p2, Li4/a;->e:I

    .line 36
    .line 37
    if-ne p1, p2, :cond_3

    .line 38
    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    return v4

    .line 43
    :cond_3
    return v0

    .line 44
    :cond_4
    if-ne v1, v5, :cond_7

    .line 45
    .line 46
    iget p1, p1, Li4/a;->e:I

    .line 47
    .line 48
    iget p2, p2, Li4/a;->e:I

    .line 49
    .line 50
    if-ne p1, p2, :cond_5

    .line 51
    .line 52
    return v0

    .line 53
    :cond_5
    if-le p1, p2, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    move v3, v4

    .line 57
    :goto_0
    return v3

    .line 58
    :cond_7
    if-lez v1, :cond_8

    .line 59
    .line 60
    if-nez v5, :cond_8

    .line 61
    .line 62
    return v3

    .line 63
    :cond_8
    return v4

    .line 64
    :cond_9
    :goto_1
    iget v5, p2, Li4/a;->d:I

    .line 65
    .line 66
    if-ne v1, v5, :cond_c

    .line 67
    .line 68
    iget p1, p1, Li4/a;->e:I

    .line 69
    .line 70
    iget p2, p2, Li4/a;->e:I

    .line 71
    .line 72
    if-ne p1, p2, :cond_a

    .line 73
    .line 74
    return v0

    .line 75
    :cond_a
    if-le p1, p2, :cond_b

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_b
    move v3, v4

    .line 79
    :goto_2
    return v3

    .line 80
    :cond_c
    if-ne v1, v2, :cond_d

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_d
    move v3, v4

    .line 84
    :goto_3
    return v3

    .line 85
    :cond_e
    :goto_4
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Li4/a;

    .line 2
    .line 3
    check-cast p2, Li4/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li4/b$a;->a(Li4/a;Li4/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

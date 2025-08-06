.class public final Lcom/tencent/luggage/wxa/ch/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ch/b$d;,
        Lcom/tencent/luggage/wxa/ch/b$c;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/ch/b$c;

.field public static final i:Ljava/util/Comparator;

.field public static final j:Ljava/util/Comparator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:[Lcom/tencent/luggage/wxa/ch/b$d;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ch/b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ch/b$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ch/b;->h:Lcom/tencent/luggage/wxa/ch/b$c;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/ch/b$a;->a:Lcom/tencent/luggage/wxa/ch/b$a;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/ch/b;->i:Ljava/util/Comparator;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/ch/b$b;->a:Lcom/tencent/luggage/wxa/ch/b$b;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/ch/b;->j:Ljava/util/Comparator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/b;->a:I

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    new-array p1, p1, [Lcom/tencent/luggage/wxa/ch/b$d;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ch/b;->c:[Lcom/tencent/luggage/wxa/ch/b$d;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/b;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/b;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    sget-object v2, Lcom/tencent/luggage/wxa/ch/b;->i:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    iput v1, p0, Lcom/tencent/luggage/wxa/ch/b;->d:I

    :cond_0
    return-void
.end method

.method public final a(IF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ch/b;->a()V

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/b;->g:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ch/b;->c:[Lcom/tencent/luggage/wxa/ch/b$d;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/ch/b;->g:I

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ch/b$d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ch/b$d;-><init>()V

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/tencent/luggage/wxa/ch/b;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/luggage/wxa/ch/b;->e:I

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ch/b$d;->a(I)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ch/b$d;->b(I)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/ch/b$d;->a(F)V

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget p2, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    .line 8
    :cond_1
    :goto_1
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    iget p2, p0, Lcom/tencent/luggage/wxa/ch/b;->a:I

    if-le p1, p2, :cond_3

    sub-int/2addr p1, p2

    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v1, "this.samples[0]"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/luggage/wxa/ch/b$d;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ch/b$d;->c()I

    move-result v1

    if-gt v1, p1, :cond_2

    .line 11
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ch/b$d;->c()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/b;->g:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/b;->c:[Lcom/tencent/luggage/wxa/ch/b$d;

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/ch/b;->g:I

    aput-object p2, v0, p1

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ch/b$d;->c()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/ch/b$d;->b(I)V

    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v4, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/tencent/luggage/wxa/ch/b$d;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ch/b$d;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    iget v6, p0, Lcom/tencent/luggage/wxa/ch/b;->f:I

    .line 27
    .line 28
    int-to-float v6, v6

    .line 29
    div-float/2addr v5, v6

    .line 30
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/tencent/luggage/wxa/ch/b$d;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ch/b$d;->b()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v5, v6

    .line 43
    add-float/2addr v4, v5

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    cmpg-float v0, v4, v1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v2, v1

    .line 53
    :cond_1
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/b;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v2, v1

    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/luggage/wxa/ch/b$d;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ch/b$d;->b()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_3
    :goto_1
    return v4
.end method

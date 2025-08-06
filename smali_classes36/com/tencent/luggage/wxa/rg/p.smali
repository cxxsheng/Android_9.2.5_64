.class public Lcom/tencent/luggage/wxa/rg/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rg/p$c;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/Comparator;

.field public static final i:Ljava/util/Comparator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:[Lcom/tencent/luggage/wxa/rg/p$c;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rg/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rg/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/rg/p;->h:Ljava/util/Comparator;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/rg/p$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rg/p$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/rg/p;->i:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/rg/p;->a:I

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    new-array p1, p1, [Lcom/tencent/luggage/wxa/rg/p$c;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/p;->c:[Lcom/tencent/luggage/wxa/rg/p$c;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/rg/p;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 4

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/p;->b()V

    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/rg/p$c;

    .line 22
    iget v3, v2, Lcom/tencent/luggage/wxa/rg/p$c;->b:I

    add-int/2addr v1, v3

    int-to-float v3, v1

    cmpl-float v3, v3, p1

    if-ltz v3, :cond_0

    .line 23
    iget p1, v2, Lcom/tencent/luggage/wxa/rg/p$c;->c:F

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/rg/p$c;

    iget p1, p1, Lcom/tencent/luggage/wxa/rg/p$c;->c:F

    :goto_1
    return p1
.end method

.method public final a()V
    .locals 3

    .line 25
    iget v0, p0, Lcom/tencent/luggage/wxa/rg/p;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    sget-object v2, Lcom/tencent/luggage/wxa/rg/p;->h:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    iput v1, p0, Lcom/tencent/luggage/wxa/rg/p;->d:I

    :cond_0
    return-void
.end method

.method public a(IF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rg/p;->a()V

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/rg/p;->g:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rg/p;->c:[Lcom/tencent/luggage/wxa/rg/p$c;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/rg/p;->g:I

    aget-object v0, v1, v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/rg/p$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/rg/p$c;-><init>(Lcom/tencent/luggage/wxa/rg/p$a;)V

    .line 4
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/rg/p;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/luggage/wxa/rg/p;->e:I

    iput v1, v0, Lcom/tencent/luggage/wxa/rg/p$c;->a:I

    .line 5
    iput p1, v0, Lcom/tencent/luggage/wxa/rg/p$c;->b:I

    .line 6
    iput p2, v0, Lcom/tencent/luggage/wxa/rg/p$c;->c:F

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget p2, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    .line 9
    :cond_1
    :goto_1
    iget p1, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    iget p2, p0, Lcom/tencent/luggage/wxa/rg/p;->a:I

    if-le p1, p2, :cond_3

    sub-int/2addr p1, p2

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/rg/p$c;

    .line 11
    iget v1, p2, Lcom/tencent/luggage/wxa/rg/p$c;->b:I

    if-gt v1, p1, :cond_2

    .line 12
    iget p1, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    iget p1, p0, Lcom/tencent/luggage/wxa/rg/p;->g:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/p;->c:[Lcom/tencent/luggage/wxa/rg/p$c;

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/rg/p;->g:I

    aput-object p2, v0, p1

    goto :goto_1

    :cond_2
    sub-int/2addr v1, p1

    .line 16
    iput v1, p2, Lcom/tencent/luggage/wxa/rg/p$c;->b:I

    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/rg/p;->f:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/rg/p;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rg/p;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/rg/p;->i:Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/rg/p;->d:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

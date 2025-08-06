.class public final Lcom/tencent/mapsdk/internal/jh;
.super Lcom/tencent/mapsdk/internal/jm;
.source "P"


# instance fields
.field b:I


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/iu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/mapsdk/internal/iu;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/jm;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    iget v0, p1, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iput p2, p0, Lcom/tencent/mapsdk/internal/jh;->b:I

    return-void
.end method

.method public static varargs a(Lcom/tencent/mapsdk/internal/iu;I[D)Lcom/tencent/mapsdk/internal/jh;
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/jh;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/jh;-><init>(Lcom/tencent/mapsdk/internal/iu;I)V

    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/jh;->a([D)V

    return-object v0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/iu;Lcom/tencent/mapsdk/internal/jl;[Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/jh;
    .locals 2

    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/jh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/jh;-><init>(Lcom/tencent/mapsdk/internal/iu;I)V

    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/jh;->a([Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jm;->a(Lcom/tencent/mapsdk/internal/jl;)V

    return-object v0
.end method

.method public static varargs a(Lcom/tencent/mapsdk/internal/iu;[I)Lcom/tencent/mapsdk/internal/jh;
    .locals 2

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/jh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/jh;-><init>(Lcom/tencent/mapsdk/internal/iu;I)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jh;->a([I)V

    return-object v0
.end method

.method private static varargs a(Lcom/tencent/mapsdk/internal/iu;[Lcom/tencent/mapsdk/internal/ji;)Lcom/tencent/mapsdk/internal/jh;
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/mapsdk/internal/jh;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/jh;-><init>(Lcom/tencent/mapsdk/internal/iu;)V

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    return-object v0
.end method

.method private a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    .line 3
    iget v1, v0, Lcom/tencent/mapsdk/internal/ji;->a:I

    .line 4
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->l:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/jh;->b:I

    return-void
.end method

.method private e(J)Lcom/tencent/mapsdk/internal/jh;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/jm;->b(J)Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/jh;->b:I

    .line 2
    .line 3
    return v0
.end method

.method private p()Lcom/tencent/mapsdk/internal/iu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->m:Lcom/tencent/mapsdk/internal/iu;

    .line 2
    .line 3
    return-object v0
.end method

.method private q()Lcom/tencent/mapsdk/internal/jh;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/jm;->h()Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/jh;

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final varargs a([D)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/jm;->a([D)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ji;

    .line 21
    iget v1, p0, Lcom/tencent/mapsdk/internal/jh;->b:I

    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/ji;->a(I[D)Lcom/tencent/mapsdk/internal/ji;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    return-void
.end method

.method public final varargs a([I)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/jm;->a([I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ji;

    .line 18
    iget v1, p0, Lcom/tencent/mapsdk/internal/jh;->b:I

    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/ji;->a(I[I)Lcom/tencent/mapsdk/internal/ji;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    return-void
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/jm;->a([Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mapsdk/internal/ji;

    .line 24
    iget v1, p0, Lcom/tencent/mapsdk/internal/jh;->b:I

    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/ji;->a(I[Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/ji;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/jm;->a([Lcom/tencent/mapsdk/internal/ji;)V

    return-void
.end method

.method public final bridge synthetic b(J)Lcom/tencent/mapsdk/internal/ix;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/jm;->b(J)Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/jm;->h()Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/jh;

    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic h()Lcom/tencent/mapsdk/internal/ix;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/jm;->h()Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/jh;

    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "ObjectAnimator@"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", target "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->m:Lcom/tencent/mapsdk/internal/iu;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\n    "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/jm;->k:[Lcom/tencent/mapsdk/internal/ji;

    .line 60
    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ji;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-object v0
.end method

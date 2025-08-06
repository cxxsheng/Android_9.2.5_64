.class public final Lzp0/h$b;
.super Lzp0/h$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzp0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final synthetic e:Lzp0/h;


# direct methods
.method public constructor <init>(Lzp0/h;Ljava/util/List;)V
    .locals 2
    .param p1    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Lzp0/h;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzp0/h$b;->e:Lzp0/h;

    .line 2
    invoke-direct {p0, p1, p4}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 3
    iput-object p2, p0, Lzp0/h$b;->c:Ljava/util/List;

    .line 4
    iput p3, p0, Lzp0/h$b;->d:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lzp0/h$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzp0/h$b;->i()Lzp0/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lkp0/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lzp0/h$b;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lzp0/h$b;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v3, p0, Lzp0/h$a;->a:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    add-int/2addr v3, v4

    .line 27
    if-gt v2, v3, :cond_1

    .line 28
    .line 29
    if-gt v3, v0, :cond_1

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Ltp0/d;->a:Lkp0/a;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    return-object v1
.end method

.method public final i()Lzp0/h$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lzp0/h$b;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lzp0/h$b;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lzp0/h$a;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lzp0/h$b;->c:Ljava/util/List;

    .line 15
    .line 16
    iget v2, p0, Lzp0/h$b;->d:I

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lzp0/h$b;

    .line 31
    .line 32
    iget-object v1, p0, Lzp0/h$b;->e:Lzp0/h;

    .line 33
    .line 34
    iget-object v2, p0, Lzp0/h$b;->c:Ljava/util/List;

    .line 35
    .line 36
    iget v3, p0, Lzp0/h$b;->d:I

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v4, p0, Lzp0/h$b;->e:Lzp0/h;

    .line 58
    .line 59
    invoke-virtual {v4}, Lzp0/h;->b()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;II)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance v0, Lzp0/h$b;

    .line 72
    .line 73
    iget-object v1, p0, Lzp0/h$b;->e:Lzp0/h;

    .line 74
    .line 75
    iget-object v2, p0, Lzp0/h$b;->c:Ljava/util/List;

    .line 76
    .line 77
    iget v3, p0, Lzp0/h$b;->d:I

    .line 78
    .line 79
    iget v4, p0, Lzp0/h$a;->a:I

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3, v4}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;II)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

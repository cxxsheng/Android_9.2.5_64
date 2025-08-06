.class public final Lup0/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lup0/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Lzp0/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILzp0/e$a;)V
    .locals 0
    .param p3    # Lzp0/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lup0/k$b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lup0/k$b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lup0/k$b;

    .line 2
    .line 3
    iget v0, p0, Lup0/k$b;->d:I

    .line 4
    .line 5
    iget v1, p1, Lup0/k$b;->d:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lup0/k$b;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lup0/k$b;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 22
    .line 23
    iget-object v0, v0, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 30
    .line 31
    iget-object v1, v1, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    iget-object v0, p1, Lup0/k$b;->f:Lzp0/e$a;

    .line 39
    .line 40
    iget-object v0, v0, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 41
    .line 42
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p1, Lup0/k$b;->f:Lzp0/e$a;

    .line 47
    .line 48
    iget-object v2, v2, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 49
    .line 50
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    sub-int v0, v1, v2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lup0/k$b;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lup0/k$b;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v0, p0, Lup0/k$b;->e:I

    .line 73
    .line 74
    iget p1, p1, Lup0/k$b;->e:I

    .line 75
    .line 76
    sub-int/2addr v0, p1

    .line 77
    invoke-virtual {p0}, Lup0/k$b;->i()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    :cond_2
    neg-int v0, v0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p0}, Lup0/k$b;->i()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v0, -0x1

    .line 94
    :cond_5
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 10
    .line 11
    iget-object v1, v1, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lup0/k$b;->d:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lup0/k$b;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "Open"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "Close"

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ": "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lup0/k$b;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " ("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lup0/k$b;->f:Lzp0/e$a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x29

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

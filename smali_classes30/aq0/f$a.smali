.class public final Laq0/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;II)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzp0/a$a;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzp0/a$a;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lzp0/a$a;

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lzp0/a$a;

    .line 24
    .line 25
    iget v2, v2, Lzp0/a$a;->g:I

    .line 26
    .line 27
    iget v3, v0, Lzp0/a$a;->g:I

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lzp0/a$a;

    .line 37
    .line 38
    iget-char v2, v2, Lzp0/a$a;->f:C

    .line 39
    .line 40
    iget-char v3, v0, Lzp0/a$a;->f:C

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lzp0/a$a;

    .line 49
    .line 50
    iget p2, p2, Lzp0/a$a;->b:I

    .line 51
    .line 52
    iget v2, v0, Lzp0/a$a;->b:I

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    if-ne p2, v2, :cond_0

    .line 56
    .line 57
    iget p2, v0, Lzp0/a$a;->g:I

    .line 58
    .line 59
    add-int/2addr p2, v1

    .line 60
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lzp0/a$a;

    .line 65
    .line 66
    iget p1, p1, Lzp0/a$a;->b:I

    .line 67
    .line 68
    iget p2, p3, Lzp0/a$a;->b:I

    .line 69
    .line 70
    add-int/2addr p2, v1

    .line 71
    if-ne p1, p2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x0

    .line 75
    :goto_0
    return v1
.end method

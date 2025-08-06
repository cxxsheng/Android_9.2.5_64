.class public Llp0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lup0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    sget-object v0, Lup0/a$a;->a:Lup0/a$a;

    invoke-direct {p0, p1, v0}, Llp0/b;-><init>(Ljava/lang/CharSequence;Lup0/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lup0/a;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llp0/b;->a:Ljava/lang/CharSequence;

    .line 3
    iput-object p2, p0, Llp0/b;->b:Lup0/a;

    return-void
.end method


# virtual methods
.method public final a(Lkp0/a;Ljava/util/List;Llp0/c;)Llp0/g;
    .locals 1
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkp0/a;",
            "Ljava/util/List<",
            "+",
            "Llp0/a;",
            ">;",
            "Llp0/c;",
            ")",
            "Llp0/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llp0/b;->b:Lup0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lup0/a;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkp0/c;->b:Lkp0/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lkp0/c;->c:Lkp0/b;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance p3, Lmp0/a;

    .line 25
    .line 26
    invoke-direct {p3, p1, p2}, Lmp0/a;-><init>(Lkp0/a;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :cond_1
    sget-object v0, Lkp0/c;->d:Lkp0/b;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance p1, Lmp0/b;

    .line 39
    .line 40
    new-instance p3, Llp0/d;

    .line 41
    .line 42
    invoke-direct {p3}, Llp0/d;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2, p3}, Lmp0/b;-><init>(Ljava/util/List;Llp0/c;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    new-instance v0, Llp0/g;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2, p3}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public b(Lkp0/a;IILlp0/c;)Ljava/util/List;
    .locals 5
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkp0/a;",
            "II",
            "Llp0/c;",
            ")",
            "Ljava/util/List<",
            "Llp0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkp0/e;->M:Lkp0/e$a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-ge p2, p3, :cond_4

    .line 15
    .line 16
    iget-object p4, p0, Llp0/b;->b:Lup0/a;

    .line 17
    .line 18
    invoke-interface {p4}, Lup0/a;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Llp0/b;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    add-int/lit8 v0, p3, -0x1

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-gt p2, v0, :cond_1

    .line 27
    .line 28
    move v2, p2

    .line 29
    :goto_1
    invoke-interface {p4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    if-eq v2, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_2
    if-ne v2, v1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    if-le v2, p2, :cond_3

    .line 48
    .line 49
    new-instance p4, Llp0/h;

    .line 50
    .line 51
    sget-object v0, Lkp0/e;->M:Lkp0/e$a;

    .line 52
    .line 53
    invoke-direct {p4, v0, p2, v2}, Llp0/h;-><init>(Lkp0/a;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    new-instance p2, Llp0/h;

    .line 60
    .line 61
    sget-object p4, Lkp0/e;->p:Lkp0/b;

    .line 62
    .line 63
    add-int/lit8 v0, v2, 0x1

    .line 64
    .line 65
    invoke-direct {p2, p4, v2, v0}, Llp0/h;-><init>(Lkp0/a;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move p2, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :goto_3
    if-le p3, p2, :cond_5

    .line 74
    .line 75
    new-instance p4, Llp0/h;

    .line 76
    .line 77
    sget-object v0, Lkp0/e;->M:Lkp0/e$a;

    .line 78
    .line 79
    invoke-direct {p4, v0, p2, p3}, Llp0/h;-><init>(Lkp0/a;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_5
    return-object p1

    .line 86
    :cond_6
    new-instance v0, Llp0/h;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2, p3, p4}, Llp0/h;-><init>(Lkp0/a;IILlp0/c;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.class public final Lc41/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lc41/e;",
        "",
        "Lf31/cx;",
        "right",
        "",
        "b",
        "a",
        "",
        "c",
        "(Lf31/cx;)Z",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lc41/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc41/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lc41/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc41/e;->a:Lc41/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lf31/cx;)Ljava/lang/String;
    .locals 5
    .param p1    # Lf31/cx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lf31/cx;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x5

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "qui_lock"

    .line 28
    .line 29
    .line 30
    goto :goto_a

    .line 31
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v3, v4, :cond_4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x3

    .line 52
    if-ne v3, v4, :cond_6

    .line 53
    .line 54
    :goto_3
    move v3, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_6
    :goto_4
    move v3, v1

    .line 57
    :goto_5
    if-eqz v3, :cond_7

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_7
    if-nez v0, :cond_8

    .line 61
    .line 62
    goto :goto_7

    .line 63
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x4

    .line 68
    if-ne v3, v4, :cond_9

    .line 69
    .line 70
    :goto_6
    move v1, v2

    .line 71
    :cond_9
    :goto_7
    const-string/jumbo v3, "qui_user"

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    :goto_8
    move-object p1, v3

    .line 77
    goto :goto_a

    .line 78
    :cond_a
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_b

    .line 82
    .line 83
    goto :goto_9

    .line 84
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v2, :cond_c

    .line 89
    .line 90
    invoke-virtual {p1}, Lf31/cx;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    xor-int/2addr p1, v2

    .line 99
    if-eqz p1, :cond_c

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_c
    :goto_9
    move-object p1, v1

    .line 103
    :goto_a
    return-object p1
.end method

.method public final b(Lf31/cx;)Ljava/lang/String;
    .locals 4
    .param p1    # Lf31/cx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lf31/cx;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lf31/cx;->a()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/2addr p1, v3

    .line 39
    if-eqz p1, :cond_a

    .line 40
    .line 41
    const-string/jumbo v1, "\u6307\u5b9a\u4eba\u4e0d\u53ef\u89c1"

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    const-string/jumbo v1, "QQ\u597d\u53cb\u53ef\u89c1"

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v2, 0x3

    .line 67
    if-ne p1, v2, :cond_6

    .line 68
    .line 69
    const-string/jumbo v1, "\u90e8\u5206\u597d\u53cb\u53ef\u89c1"

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x4

    .line 81
    if-ne p1, v2, :cond_8

    .line 82
    .line 83
    const-string/jumbo v1, "\u90e8\u5206\u597d\u53cb\u4e0d\u53ef\u89c1"

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v0, 0x5

    .line 95
    if-ne p1, v0, :cond_a

    .line 96
    .line 97
    const-string/jumbo v1, "\u4ec5\u81ea\u5df1\u53ef\u89c1"

    .line 98
    .line 99
    .line 100
    :cond_a
    :goto_5
    return-object v1
.end method

.method public final c(Lf31/cx;)Z
    .locals 1
    .param p1    # Lf31/cx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lf31/cx;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    :goto_1
    return p1
.end method

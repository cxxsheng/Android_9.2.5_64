.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0006\u001a\u00020\u0003*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
        "",
        "speed",
        "a",
        "default",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;F)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
            ">;F)",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :goto_0
    move-object p2, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->e()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x3f99999a    # 1.2f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    cmpg-float v3, v3, p2

    .line 46
    .line 47
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    .line 49
    .line 50
    if-gtz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->e()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-float/2addr v2, v4

    .line 57
    sub-float v2, p2, v2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v5

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->e()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    mul-float/2addr v7, v4

    .line 73
    cmpg-float v7, v7, p2

    .line 74
    .line 75
    if-gtz v7, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->e()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-float/2addr v6, v4

    .line 82
    sub-float v6, p2, v6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v6, v5

    .line 86
    :goto_2
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lez v7, :cond_5

    .line 91
    .line 92
    move-object v1, v3

    .line 93
    move v2, v6

    .line 94
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_3
    check-cast p2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 102
    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;

    .line 111
    .line 112
    :cond_6
    return-object p2
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/u;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

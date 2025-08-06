.class public final Lcom/tencent/mobileqq/qwallet/pet/data/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/data/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/data/d$a;",
        "",
        "Lcom/tencent/mobileqq/qwallet/pet/data/e;",
        "infoBase",
        "Lcom/tencent/mobileqq/qwallet/pet/data/d;",
        "a",
        "<init>",
        "()V",
        "qwallet-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/pet/data/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qwallet/pet/data/e;)Lcom/tencent/mobileqq/qwallet/pet/data/d;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qwallet/pet/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "infoBase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lht2/b;->a:Lht2/b;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;->PET:Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/e;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lht2/b;->b(Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/e;->e()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/qwallet/pet/data/k;

    .line 63
    .line 64
    new-instance v4, Lkotlin/Pair;

    .line 65
    .line 66
    sget-object v5, Lht2/b;->a:Lht2/b;

    .line 67
    .line 68
    sget-object v6, Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;->PET:Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/pet/data/k;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v6, v7}, Lht2/b;->b(Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v3, 0x0

    .line 94
    :cond_1
    sget-object v1, Lht2/b;->a:Lht2/b;

    .line 95
    .line 96
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;->CLOTH:Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/data/e;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v2, v4}, Lht2/b;->b(Lcom/tencent/mobileqq/qwallet/pet/data/ModelType;Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/data/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pet/data/d;

    .line 107
    .line 108
    invoke-direct {v2, p1, v0, v3, v1}, Lcom/tencent/mobileqq/qwallet/pet/data/d;-><init>(Lcom/tencent/mobileqq/qwallet/pet/data/e;Lcom/tencent/mobileqq/qwallet/pet/data/b;Ljava/util/Map;Lcom/tencent/mobileqq/qwallet/pet/data/b;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

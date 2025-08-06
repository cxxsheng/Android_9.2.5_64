.class public final Lcom/tencent/state/square/data/Stickers$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/data/Stickers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/square/data/Stickers$Companion;",
        "",
        "Lcv4/ac;",
        "pb",
        "Lcom/tencent/state/square/data/Stickers;",
        "parse",
        "<init>",
        "()V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/data/Stickers$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcv4/ac;)Lcom/tencent/state/square/data/Stickers;
    .locals 13
    .param p1    # Lcv4/ac;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcv4/ac;->a:[Lcv4/ad;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    array-length v3, v1

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    array-length v3, v1

    .line 15
    move v4, v0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    aget-object v5, v1, v4

    .line 19
    .line 20
    new-instance v12, Lcom/tencent/state/square/data/StickerItem;

    .line 21
    .line 22
    sget-object v6, Lcom/tencent/state/square/data/StickerType;->Companion:Lcom/tencent/state/square/data/StickerType$Companion;

    .line 23
    .line 24
    iget v7, v5, Lcv4/ad;->a:I

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lcom/tencent/state/square/data/StickerType$Companion;->parse(I)Lcom/tencent/state/square/data/StickerType;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v8, v5, Lcv4/ad;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v6, "it.icon"

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v9, v5, Lcv4/ad;->c:I

    .line 39
    .line 40
    iget-boolean v10, v5, Lcv4/ad;->d:Z

    .line 41
    .line 42
    iget-boolean v11, v5, Lcv4/ad;->e:Z

    .line 43
    .line 44
    move-object v6, v12

    .line 45
    invoke-direct/range {v6 .. v11}, Lcom/tencent/state/square/data/StickerItem;-><init>(Lcom/tencent/state/square/data/StickerType;Ljava/lang/String;IZZ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget v1, p1, Lcv4/ac;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v0

    .line 64
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Lcv4/ac;->c:[Lcv4/u;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    array-length v4, p1

    .line 73
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    array-length v4, p1

    .line 77
    :goto_2
    if-ge v0, v4, :cond_4

    .line 78
    .line 79
    aget-object v5, p1, v0

    .line 80
    .line 81
    new-instance v6, Lcom/tencent/state/square/data/LikeNum;

    .line 82
    .line 83
    iget v7, v5, Lcv4/u;->a:I

    .line 84
    .line 85
    iget v5, v5, Lcv4/u;->b:I

    .line 86
    .line 87
    invoke-direct {v6, v7, v5}, Lcom/tencent/state/square/data/LikeNum;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_4
    new-instance p1, Lcom/tencent/state/square/data/Stickers;

    .line 101
    .line 102
    invoke-direct {p1, v2, v1, v3}, Lcom/tencent/state/square/data/Stickers;-><init>(Ljava/util/List;ILjava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a$a;",
        "",
        "Lzw4/az;",
        "itemData",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzw4/az;)Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;
    .locals 2
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;->NONE:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p1, Lzw4/az;->n:Lzw4/bc;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget p1, p1, Lzw4/bc;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;->NONE:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_5

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;->GOAL_FIRST:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 41
    .line 42
    goto :goto_6

    .line 43
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x2

    .line 51
    if-ne v0, v1, :cond_7

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;->SILVER_FIRST:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v0, v1, :cond_9

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->o()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x4

    .line 87
    if-ne p1, v0, :cond_b

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;->GOAL_AND_SILVER:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_b
    :goto_5
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;->NONE:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    .line 93
    .line 94
    :goto_6
    return-object p1
.end method

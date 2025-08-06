.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0006*\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0018\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;",
        "new",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;",
        "",
        "c",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "b",
        "",
        "getOldListSize",
        "getNewListSize",
        "oldItemPosition",
        "newItemPosition",
        "",
        "areItemsTheSame",
        "areContentsTheSame",
        "",
        "getChangePayload",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
        "Ljava/util/List;",
        "newList",
        "oldList",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method private final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;
    .locals 0

    .line 1
    return-object p1
.end method

.method private final b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 2
    .line 3
    return-object p1
.end method

.method private final c(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->c:I

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 6
    .line 7
    iget v1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->c:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "quantity"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "note"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 16
    .line 17
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 28
    .line 29
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 16
    .line 17
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 43
    .line 44
    iget-object p1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 64
    .line 65
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/i;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;->b:Ljava/lang/String;

    .line 112
    .line 113
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/a;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    instance-of p1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/a;

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    :cond_6
    :goto_0
    return v1
.end method

.method public getChangePayload(II)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 16
    .line 17
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->c(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/o;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    instance-of p1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/r;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;
.super Landroidx/lifecycle/AndroidViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR \u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR#\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "",
        "channel",
        "",
        "scene",
        "",
        "y1",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
        "i",
        "Ljava/util/List;",
        "defaultTabList",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "m",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_tabInfoListState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "C",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "x1",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "tabInfoListState",
        "Landroid/app/Application;",
        "D",
        "Landroid/app/Application;",
        "context",
        "<init>",
        "(Landroid/app/Application;)V",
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
.field private final C:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Landroid/app/Application;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->D:Landroid/app/Application;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x69080082

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNPAID:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x69080084

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNSHIPPED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x69080086

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNRECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x69080087

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNCOMMENTED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const v3, 0x69080083

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v1, v2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    aput-object v1, v0, p1

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->i:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final x1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "1"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    new-array p2, p2, [Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->D:Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x69080082

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v0, p2, v1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNSHIPPED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->D:Landroid/app/Application;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x69080086

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v0, p2, v1

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNRECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->D:Landroid/app/Application;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x69080087

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    aput-object v0, p2, v1

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->RECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/b;->D:Landroid/app/Application;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x69080085

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/d;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    aput-object v0, p2, v1

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

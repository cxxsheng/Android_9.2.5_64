.class public final Lcom/tencent/ecommerce/biz/orders/sampleorders/e;
.super Landroidx/lifecycle/AndroidViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR \u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR#\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/e;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "",
        "Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;",
        "pageTypes",
        "",
        "z1",
        "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/d;",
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
        "y1",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "tabInfoListState",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;",
        "D",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_operateEvent",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "E",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "x1",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "operateEvent",
        "Landroid/app/Application;",
        "F",
        "Landroid/app/Application;",
        "context",
        "<init>",
        "(Landroid/app/Application;)V",
        "a",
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
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Landroid/app/Application;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/d;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->F:Landroid/app/Application;

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v1, v0, [Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->ALL:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v5, 0x69080082

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v3, v4}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 31
    .line 32
    sget-object v4, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->AUDITING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const v6, 0x690801fd

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v2, v4, v5}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->SIGNING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v6, 0x69080203

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v2, v4, v5}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    aput-object v2, v1, v4

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 73
    .line 74
    sget-object v4, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, 0x69080200

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v2, v4, v5}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    aput-object v2, v1, v4

    .line 92
    .line 93
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 94
    .line 95
    sget-object v4, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const v6, 0x690801ff

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v2, v4, v5}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    aput-object v2, v1, v4

    .line 113
    .line 114
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->CANCELLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const v6, 0x690801fe

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-direct {v2, v4, v5}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    aput-object v2, v1, v4

    .line 134
    .line 135
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;

    .line 136
    .line 137
    sget-object v4, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->UNFULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v5, 0x69080204

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v2, v4, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/d;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x6

    .line 154
    aput-object v2, v1, p1

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->i:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    invoke-static {v3, v3, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final x1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->E:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/sampleorders/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/e;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/e$a;-><init>(Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

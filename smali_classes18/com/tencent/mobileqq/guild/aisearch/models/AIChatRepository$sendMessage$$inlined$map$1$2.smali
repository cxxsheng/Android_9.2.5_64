.class public final Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/aisearch/models/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0008"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$lambda-1$$inlined$collect$1",
        "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/models/m;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "sendMessage: result="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "AIChatRepository"

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v5, v3, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/aisearch/models/m$c;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->i:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1, v2, v4, v5, v6}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->k(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/aisearch/models/m$a;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->h:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->i:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p1, v2, v4, v5, v6}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->i(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/aisearch/models/m$b;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    sget-object v4, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->d:Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;

    .line 131
    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Lcom/tencent/mobileqq/guild/aisearch/models/m$b;

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->e:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->f:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->h:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2;->i:Ljava/util/List;

    .line 142
    .line 143
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;->j(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository;Lcom/tencent/mobileqq/guild/aisearch/models/m$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 p1, 0x0

    .line 149
    :goto_1
    iput v3, v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatRepository$sendMessage$$inlined$map$1$2$1;->label:I

    .line 150
    .line 151
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_6

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

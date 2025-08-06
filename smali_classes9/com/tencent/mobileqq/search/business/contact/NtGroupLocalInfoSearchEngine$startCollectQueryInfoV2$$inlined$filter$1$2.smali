.class public final Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;",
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
        "kotlinx/coroutines/flow/FlowKt__TransformKt$filter$$inlined$unsafeTransform$1$2"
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

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;->label:I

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
    goto :goto_4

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
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;->e:I

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->id:I

    .line 76
    .line 77
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v6, 0x0

    .line 83
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "startCollectQueryInfoV2   filter   reqId:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "   result.id:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v6, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_4
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;->d()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget v4, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2;->e:I

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-ne v2, v4, :cond_7

    .line 138
    .line 139
    move v2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    const/4 v2, 0x0

    .line 142
    :goto_3
    if-eqz v2, :cond_8

    .line 143
    .line 144
    iput v3, v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1$2$1;->label:I

    .line 145
    .line 146
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_8

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method

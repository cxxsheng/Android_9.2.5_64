.class public final Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/qqnt/msg/data/f;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;->label:I

    .line 25
    .line 26
    const/high16 v3, -0x80000000

    .line 27
    .line 28
    and-int v4, v2, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;-><init>(Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;->label:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lcom/tencent/qqnt/msg/data/f;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "filter: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v6, "MessageSendErrorHelper"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/qqnt/msg/data/f;->c()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget v5, v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;->a(Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;)Lcom/tencent/aio/data/AIOContact;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ne v5, v7, :cond_5

    .line 126
    .line 127
    move v5, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move v5, v6

    .line 130
    :goto_1
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/qqnt/msg/data/f;->c()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v3, v5

    .line 143
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;

    .line 144
    .line 145
    invoke-static {v7}, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;->a(Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper;)Lcom/tencent/aio/data/AIOContact;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v3, v7, v6, v1, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    move v6, v4

    .line 160
    :cond_7
    if-eqz v6, :cond_8

    .line 161
    .line 162
    iput v4, v0, Lcom/tencent/mobileqq/aio/helper/MessageSendErrorHelper$doOnDelayLoad$$inlined$filter$1$2$1;->label:I

    .line 163
    .line 164
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v2, :cond_8

    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method

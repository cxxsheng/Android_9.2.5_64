.class final Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;->I9(Le65/a;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.qqlive.sail.ui.gift.QQLiveGiftGuidePart$createShowJob$1"
    f = "QQLiveGiftGuidePart.kt"
    i = {}
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $conf:Le65/a;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;Le65/a;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;",
            "Le65/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;Le65/a;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lru3/a$a;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 59
    .line 60
    iget-wide v5, v1, Le65/a;->b:J

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "roomId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", delay="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "s"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "Audience|QQLiveGiftGuidePart"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "showJob"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, v4, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 105
    .line 106
    iget-wide v3, p1, Le65/a;->b:J

    .line 107
    .line 108
    const/16 p1, 0x3e8

    .line 109
    .line 110
    int-to-long v5, p1

    .line 111
    mul-long/2addr v3, v5

    .line 112
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->label:I

    .line 113
    .line 114
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_4

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;Le65/a;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;->z9(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;Le65/a;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    xor-int/2addr v0, v2

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;)Lam4/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1, p1}, Lam4/a;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/gift/QQLiveGiftGuidePart$createShowJob$1;->$conf:Le65/a;

    .line 168
    .line 169
    iget p1, p1, Le65/a;->a:I

    .line 170
    .line 171
    invoke-static {v0, v1, p1}, Lzl4/a;->f(JI)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method

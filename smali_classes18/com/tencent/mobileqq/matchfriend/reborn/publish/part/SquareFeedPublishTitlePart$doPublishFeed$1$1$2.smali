.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.matchfriend.reborn.publish.part.SquareFeedPublishTitlePart$doPublishFeed$1$1$2"
    f = "SquareFeedPublishTitlePart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $currentText:Ljava/lang/CharSequence;

.field final synthetic $publishResult:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$publishResult:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$currentText:Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$publishResult:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$currentText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->a9(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->Y8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$publishResult:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x2

    .line 47
    const-string/jumbo v2, "\u53d1\u5e03\u6210\u529f"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "context"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "JIEBAN_PUBLISH_SUCCESS_EVENT"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$publishResult:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;->a()Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)Lcom/tencent/mobileqq/widget/inputview/QUIMultiLineInputView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "editText"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->$currentText:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;

    .line 120
    .line 121
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/SquareFeedPublishSuccessEvent;-><init>(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->X8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/d;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)Lcom/tencent/mobileqq/widget/inputview/QUIMultiLineInputView;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v2

    .line 149
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/m;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)Landroid/widget/ImageView;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    const-string/jumbo v4, "imageView"

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v4, v2

    .line 170
    :cond_3
    if-eqz p1, :cond_4

    .line 171
    .line 172
    invoke-static {p1}, Lff2/a;->c(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_4

    .line 177
    .line 178
    iget-object v5, v5, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->high:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_0

    .line 191
    :cond_4
    move-object v5, v2

    .line 192
    :goto_0
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-static {p1}, Lff2/a;->c(Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;)Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_5
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/m;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, "qqstranger_feed"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1, v1, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/d;->c(Ljava/lang/String;Landroid/view/View;Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/m;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const/4 v1, 0x1

    .line 239
    const-string/jumbo v2, "\u53d1\u5e03\u5931\u8d25"

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 255
    .line 256
    .line 257
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1
.end method

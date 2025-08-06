.class final Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->onInitView(Landroid/view/View;)V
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
    c = "com.tencent.mobileqq.emotionintegrate.aioemotionpart.AIOEmotionPartExitAnimLocatePart$onInitView$1"
    f = "AIOEmotionPartExitAnimLocatePart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->X8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;)Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "mInitBean"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->getUUid()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    :try_start_0
    sget-object v4, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->getTransViewAndDrawable(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getEnterImageView()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;->I:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$a;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$a;->b()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_4

    .line 79
    .line 80
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->U8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Landroid/view/View;)Lcom/tencent/widget/GestureSelectGridView;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->S8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Lcom/tencent/widget/GestureSelectGridView;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->V8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v5, v4, Landroidx/recyclerview/widget/AIOLayoutManager;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->P8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    instance-of v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->R8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception v2

    .line 119
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 124
    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    aput-object v2, v3, v5

    .line 129
    .line 130
    invoke-static {p1, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    sub-long/2addr v2, v0

    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;->W8(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/AIOEmotionPartExitAnimLocatePart;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "findViewCost:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

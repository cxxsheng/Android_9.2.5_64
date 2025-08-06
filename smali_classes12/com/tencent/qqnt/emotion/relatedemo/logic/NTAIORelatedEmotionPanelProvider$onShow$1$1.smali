.class final Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.qqnt.emotion.relatedemo.logic.NTAIORelatedEmotionPanelProvider$onShow$1$1"
    f = "NTAIORelatedEmotionPanelProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $drawable:Lcom/tencent/image/URLDrawable;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;Lcom/tencent/image/URLDrawable;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;",
            "Lcom/tencent/image/URLDrawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;Lcom/tencent/image/URLDrawable;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->h(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "mAIOContext"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->l(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v2, "mMsgItem"

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v1, v2

    .line 67
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1$1;->this$0:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->k(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/2addr v3, v4

    .line 82
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->u(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/image/URLDrawable;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

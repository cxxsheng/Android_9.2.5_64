.class final Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1;->invoke()V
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
    c = "com.tencent.mobileqq.activity.emogroupstore.ExtensionsKt$applyView$1$1"
    f = "Extensions.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic $manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

.field final synthetic $picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

.field final synthetic $this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

.field final synthetic $type:I

.field final synthetic $width:I

.field label:I


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;ILkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            "Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;",
            "Landroid/widget/ImageView;",
            "Lcom/tencent/mobileqq/emosm/favroaming/l;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$type:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$iv:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$width:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    aput-object p2, v3, v0

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$type:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$iv:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$width:I

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;-><init>(ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;ILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$type:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->thumbURL:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$1;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$iv:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$width:I

    .line 43
    .line 44
    invoke-direct {v2, v3, v4, p1, v5}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$1;-><init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {v0, p1, v2, v1, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$picSize:Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 56
    .line 57
    const-string/jumbo v1, "msgRecord"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$this_applyView:Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 64
    .line 65
    iget-object v1, v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 66
    .line 67
    new-instance v8, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$type:I

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$iv:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$manager:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1;->$width:I

    .line 76
    .line 77
    move-object v2, v8

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt$applyView$1$1$2;-><init>(ILcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Landroid/widget/ImageView;Lcom/tencent/mobileqq/emosm/favroaming/l;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1, v8}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->d(Lcom/tencent/mobileqq/activity/emogroupstore/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

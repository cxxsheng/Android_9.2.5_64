.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.markdown.inlinekeyboard.AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1"
    f = "AIOInlineKeyboardPermissionChecker.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

.field final synthetic $ctx:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

.field final synthetic $groupCode:J

.field final synthetic $onPermissionDenied:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPermissionGranted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$ctx:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$groupCode:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$onPermissionGranted:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$onPermissionDenied:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object p3, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p6, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p7, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p8, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$ctx:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$groupCode:J

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$onPermissionGranted:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$onPermissionDenied:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v8, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$ctx:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$btnModel:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 64
    .line 65
    iget-wide v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$groupCode:J

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    const/4 v10, 0x0

    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->label:I

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->j(Lcom/tencent/mobileqq/aio/utils/AIOUtil;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    move-object v5, p1

    .line 87
    move-object p1, v4

    .line 88
    :goto_0
    move-object v4, v1

    .line 89
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->cmdUinPrivilege:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->u(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v2, :cond_4

    .line 105
    .line 106
    move v6, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v6, v0

    .line 109
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$onPermissionGranted:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;->$onPermissionDenied:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

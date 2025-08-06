.class final Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.zplan.minihome.api.impl.MiniHomeHelperImpl$askShowGiftRewardDialog$1$3"
    f = "MiniHomeHelperImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $giftRewardDesc:Lcom/tencent/mobileqq/zplan/minihome/x;

.field final synthetic $reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/minihome/x;Lcom/tencent/mobileqq/zplan/minihome/w;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/zplan/minihome/x;",
            "Lcom/tencent/mobileqq/zplan/minihome/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$giftRewardDesc:Lcom/tencent/mobileqq/zplan/minihome/x;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$giftRewardDesc:Lcom/tencent/mobileqq/zplan/minihome/x;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/minihome/x;Lcom/tencent/mobileqq/zplan/minihome/w;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$activity:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    const-string/jumbo p1, "MiniHomeHelperImpl"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeRewardDialog;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$context:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$giftRewardDesc:Lcom/tencent/mobileqq/zplan/minihome/x;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/api/impl/MiniHomeHelperImpl$askShowGiftRewardDialog$1$3;->$reportInfo:Lcom/tencent/mobileqq/zplan/minihome/w;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeRewardDialog;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/minihome/x;Lcom/tencent/mobileqq/zplan/minihome/w;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const-string/jumbo v2, "MiniHomeRewardDialog.show failed."

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v0, "askShowGiftRewardDialog failed, activity null or finishing."

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

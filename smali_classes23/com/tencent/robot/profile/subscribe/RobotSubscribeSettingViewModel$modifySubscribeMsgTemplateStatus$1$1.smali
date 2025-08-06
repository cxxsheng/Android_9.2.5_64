.class final Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->H1(Lcom/tencent/robot/profile/subscribe/e;ZLcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;)V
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
    c = "com.tencent.robot.profile.subscribe.RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1"
    f = "RobotSubscribeSettingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $config:Lcom/tencent/robot/profile/subscribe/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/profile/subscribe/e<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SubscribeMsgTemplateID;",
            ">;",
            "Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->$config:Lcom/tencent/robot/profile/subscribe/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->$config:Lcom/tencent/robot/profile/subscribe/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;-><init>(Lcom/tencent/robot/profile/subscribe/e;Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->$config:Lcom/tencent/robot/profile/subscribe/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->this$0:Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel$modifySubscribeMsgTemplateStatus$1$1;->$config:Lcom/tencent/robot/profile/subscribe/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    xor-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;->A1(Lcom/tencent/robot/profile/subscribe/RobotSubscribeSettingViewModel;)Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

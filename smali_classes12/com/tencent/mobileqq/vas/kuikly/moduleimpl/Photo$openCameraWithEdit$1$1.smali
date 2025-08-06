.class final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1;->invoke(Landroidx/fragment/app/FragmentActivity;)V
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
    c = "com.tencent.mobileqq.vas.kuikly.moduleimpl.Photo$openCameraWithEdit$1$1"
    f = "Photo.kt"
    i = {}
    l = {
        0x4a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $diyCardBgUtils$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$diyCardBgUtils$delegate:Lkotlin/Lazy;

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
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$diyCardBgUtils$delegate:Lkotlin/Lazy;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;-><init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    const-string/jumbo v5, "biz_src_business_card"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "qqvip_card_camera"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "android.permission.CAMERA"

    .line 39
    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->label:I

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "Photo"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "\u65e0\u62cd\u7167\u6743\u9650"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$diyCardBgUtils$delegate:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->c(Lkotlin/Lazy;)Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openCameraWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IDiyCardBgUtils;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->d(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method

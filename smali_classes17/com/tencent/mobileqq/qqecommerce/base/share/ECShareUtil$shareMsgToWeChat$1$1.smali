.class final Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.qqecommerce.base.share.ECShareUtil$shareMsgToWeChat$1$1"
    f = "ECShareUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic $scene:I

.field final synthetic $shareUrl:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $transaction:Ljava/lang/String;

.field final synthetic $useQCircleShare:Z

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$useQCircleShare:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$transaction:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$image:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$desc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$shareUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$scene:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$useQCircleShare:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$transaction:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$image:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$desc:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$shareUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$scene:I

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$loadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$useQCircleShare:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$transaction:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$title:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$image:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$desc:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$shareUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$scene:I

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->I0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$transaction:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$title:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$image:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v11, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$desc:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$shareUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget v13, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShareUtil$shareMsgToWeChat$1$1;->$scene:I

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

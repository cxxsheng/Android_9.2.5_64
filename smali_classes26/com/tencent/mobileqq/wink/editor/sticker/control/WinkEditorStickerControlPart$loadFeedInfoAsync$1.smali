.class final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Pa(Landroid/widget/ImageView;Landroid/widget/TextView;)V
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
    c = "com.tencent.mobileqq.wink.editor.sticker.control.WinkEditorStickerControlPart$loadFeedInfoAsync$1"
    f = "WinkEditorStickerControlPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $avatarView:Landroid/widget/ImageView;

.field final synthetic $nameView:Landroid/widget/TextView;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Landroid/widget/TextView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->$nameView:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->$avatarView:Landroid/widget/ImageView;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->$nameView:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->$avatarView:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Landroid/widget/TextView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;->h:Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$a;->b()Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->$nameView:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1;->$avatarView:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$loadFeedInfoAsync$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

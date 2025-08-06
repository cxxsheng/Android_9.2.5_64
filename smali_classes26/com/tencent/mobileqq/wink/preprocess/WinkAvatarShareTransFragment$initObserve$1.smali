.class final Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Ng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Result;",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lkotlin/Result;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$initObserve$1;->invoke(Lkotlin/Result;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Result;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Result<",
            "+",
            "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    .line 4
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "WinkProcessContentTransFragment"

    const-string/jumbo v2, "observa video prepare fail"

    .line 5
    invoke-static {v1, v2, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo p1, "error"

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Cg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;->a()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment$initObserve$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/a;->b()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;->Bg(Lcom/tencent/mobileqq/wink/preprocess/WinkAvatarShareTransFragment;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    :cond_2
    :goto_0
    return-void
.end method

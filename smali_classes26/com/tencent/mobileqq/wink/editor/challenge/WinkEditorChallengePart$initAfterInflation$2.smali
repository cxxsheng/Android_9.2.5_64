.class final Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->initAfterInflation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "model",
        "Lcom/tencent/mobileqq/wink/model/InteractiveModel;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$2;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/model/InteractiveModel;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$2;->invoke(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/model/InteractiveModel;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/model/InteractiveModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/model/b;->a:Lcom/tencent/mobileqq/wink/model/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/model/b;->d()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$2;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initAfterInflation... challenge model:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v2, "interactiveFrameLayout"

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    .line 4
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$2;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->getTagName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->n9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/InteractiveModel;->getTagName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lcom/tencent/mobileqq/wink/model/b;->g(Ljava/lang/String;Z)V

    .line 7
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->p9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_1
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->p9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    invoke-virtual {v5, p1, v3}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->b0(Lcom/tencent/mobileqq/wink/model/InteractiveModel;Z)V

    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart$initAfterInflation$2;->this$0:Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;

    const-string/jumbo v3, ""

    .line 11
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/wink/model/b;->g(Ljava/lang/String;Z)V

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->p9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;->p9(Lcom/tencent/mobileqq/wink/editor/challenge/WinkEditorChallengePart;)Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->G()V

    :cond_6
    return-void
.end method

.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$4;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$4;->invoke(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/model/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$4;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Eg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$initObserver$4;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Eg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageNextButton;->l(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    return-void
.end method

.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/magicstudio/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/f;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/magicstudio/f;)V",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/f;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;->invoke(Lcom/tencent/mobileqq/wink/magicstudio/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/magicstudio/f;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Og(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Ng(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/f;->b()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$pageInfoCallbackInfo$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->Lg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;)Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->t2(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "WinkText2ImageCreationFragment"

    const-string/jumbo v0, "pageInfoCallbackInfo: view == null"

    .line 7
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

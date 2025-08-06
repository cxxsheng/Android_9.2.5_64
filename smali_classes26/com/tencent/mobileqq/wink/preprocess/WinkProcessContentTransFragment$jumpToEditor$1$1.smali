.class final Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;->Mg(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/picker/b;)V",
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
.field final synthetic $this_apply:Landroidx/fragment/app/FragmentActivity;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->$this_apply:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->invoke(Lcom/tencent/mobileqq/wink/picker/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/picker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->$this_apply:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "editor_text_content"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->$this_apply:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "editor_enable_switch_edit_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->$this_apply:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->$this_apply:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "intent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/picker/g;->d(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/wink/picker/b;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment$jumpToEditor$1$1;->this$0:Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;

    const-string/jumbo v0, "[processMedia] jump to editor"

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;->Ag(Lcom/tencent/mobileqq/wink/preprocess/WinkProcessContentTransFragment;Ljava/lang/String;)V

    return-void
.end method

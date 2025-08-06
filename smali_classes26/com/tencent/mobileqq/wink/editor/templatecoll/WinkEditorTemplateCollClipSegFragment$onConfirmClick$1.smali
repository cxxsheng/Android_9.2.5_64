.class final Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;->Mg(Landroid/view/View;)V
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
.field final synthetic $data:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->b(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    const/16 v2, 0xca

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollAdjustFragment;->Qg()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->invoke(Lcom/tencent/mobileqq/wink/picker/b;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    const-string/jumbo v1, "ARG_NEED_REPLACE_MEDIA"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollAdjustFragment;->Eg()I

    move-result v1

    const-string/jumbo v2, "PICK_TEMPLATE_MEDIA_INDEX"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "WINK_INPUT_MEDIA_ORIGINAL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollAdjustFragment;->Dg()Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;->getHolderTimeSlot()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "MEDIA_PICKER_TEMPLATE_LIBRARY_HOLDER_TIME_SLOT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->g()Lcom/tencent/mobileqq/wink/picker/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "key_template_asset"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo p1, "WINK_INPUT_MEDIA"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment$onConfirmClick$1;->$data:Landroid/content/Intent;

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/templatecoll/m;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/templatecoll/m;-><init>(Lcom/tencent/mobileqq/wink/editor/templatecoll/WinkEditorTemplateCollClipSegFragment;Landroid/content/Intent;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

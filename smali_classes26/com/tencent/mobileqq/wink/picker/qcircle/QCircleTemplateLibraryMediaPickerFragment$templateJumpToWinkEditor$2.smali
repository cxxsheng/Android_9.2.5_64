.class final Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;->Sh()V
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
.field final synthetic $selectedMedia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $templateHolderInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $templateLibraryData:Lcom/tencent/mobileqq/wink/picker/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/picker/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->$templateHolderInfo:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->$selectedMedia:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->$templateLibraryData:Lcom/tencent/mobileqq/wink/picker/d;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->invoke(Lcom/tencent/mobileqq/wink/picker/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/picker/b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/picker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;->Nh(Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;)Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;->G1()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->TEMPLATE_LIBRARY:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->$templateHolderInfo:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "template_holder_slot"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->$selectedMedia:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    invoke-static {v2}, Lnd3/i;->D(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_2
    :goto_0
    const-string/jumbo v1, "NEED_AUTO_FILL_TEMPLATE_LIBRARY_HOLDERS"

    .line 11
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "hostActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "hostActivity.intent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/picker/g;->d(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/wink/picker/b;)V

    goto :goto_1

    .line 13
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->$templateLibraryData:Lcom/tencent/mobileqq/wink/picker/d;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/d;->d()I

    move-result v1

    const-string/jumbo v2, "PICK_TEMPLATE_MEDIA_INDEX"

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "WINK_INPUT_MEDIA_ORIGINAL"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "MEDIA_PICKER_TEMPLATE_LIBRARY_HOLDER_TIME_SLOT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    .line 18
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->g()Lcom/tencent/mobileqq/wink/picker/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/e;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "key_template_asset"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/b;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo p1, "WINK_INPUT_MEDIA"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment$templateJumpToWinkEditor$2;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleTemplateLibraryMediaPickerFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

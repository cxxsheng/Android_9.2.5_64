.class final Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment$onNextBtnClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;->nh(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment$onNextBtnClick$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment$onNextBtnClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment$onNextBtnClick$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;->Mh(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment$onNextBtnClick$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;->Nh(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;)Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment$onNextBtnClick$1$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarCoupleMediaPickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;->R1(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;Landroid/content/Context;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

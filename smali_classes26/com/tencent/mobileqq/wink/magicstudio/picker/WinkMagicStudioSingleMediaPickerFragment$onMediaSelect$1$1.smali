.class final Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->ne(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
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
.field final synthetic $it:Landroid/content/Context;

.field final synthetic $mediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->$it:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->$mediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->$it:Landroid/content/Context;

    const-string/jumbo v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;->Mh(Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->$mediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment$onMediaSelect$1$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/picker/WinkMagicStudioSingleMediaPickerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

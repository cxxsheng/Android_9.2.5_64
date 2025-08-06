.class final Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;",
        "invoke",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/AudioManager;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Mg(Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;)Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;

    move-result-object v1

    .line 4
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicMenuBaseFragment;->zg()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string/jumbo v4, "requireActivity()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/f;

    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/f;-><init>(Landroid/media/AudioManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;)V

    .line 6
    invoke-direct {v2, v3, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    .line 7
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    const-string/jumbo v1, "ViewModelProvider(mStore\u2026yerViewModel::class.java)"

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$musicPlayViewModel$2;->invoke()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/a;

    move-result-object v0

    return-object v0
.end method

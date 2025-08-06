.class final Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;",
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
.field final synthetic $scene:Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;

.field final synthetic $storeOwner:Landroidx/lifecycle/ViewModelStoreOwner;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;->$scene:Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;->$storeOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->L:Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;->$scene:Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;->$storeOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment$a;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;->invoke()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    move-result-object v0

    return-object v0
.end method

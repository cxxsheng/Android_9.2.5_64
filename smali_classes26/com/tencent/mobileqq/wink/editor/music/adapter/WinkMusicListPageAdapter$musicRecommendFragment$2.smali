.class final Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/ViewModelStoreOwner;ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;",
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
.field final synthetic $isCanCancelMusic:Z

.field final synthetic $storeOwner:Landroidx/lifecycle/ViewModelStoreOwner;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;Landroidx/lifecycle/ViewModelStoreOwner;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->$storeOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->$isCanCancelMusic:Z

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
.method public final invoke()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->T:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->e()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->$storeOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$a;->a(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->this$0:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->$isCanCancelMusic:Z

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->e()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->bh(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->ah(Z)V

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->d(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->ch(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;->invoke()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    move-result-object v0

    return-object v0
.end method

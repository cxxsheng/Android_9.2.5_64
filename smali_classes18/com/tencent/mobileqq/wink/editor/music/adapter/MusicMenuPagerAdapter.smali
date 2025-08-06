.class public final Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u001b\u0010\u000b\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001b\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;",
        "Landroidx/fragment/app/FragmentStatePagerAdapter;",
        "",
        "getCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "getItem",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;",
        "d",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;",
        "musicSelectFragment",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;",
        "e",
        "()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;",
        "musicVolumeControlFragment",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;",
        "scene",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "storeOwner",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicSelectFragment$2;

    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicSelectFragment$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;->d:Lkotlin/Lazy;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;

    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter$musicVolumeControlFragment$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;->e:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/wink/editor/music/vo/Scene;Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-void
.end method

.method private final d()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;->e()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/MusicMenuPagerAdapter;->d()Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicSelectFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

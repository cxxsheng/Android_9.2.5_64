.class public final Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0002R\"\u0010\u0015\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u001f\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001c\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;",
        "Landroidx/fragment/app/FragmentStatePagerAdapter;",
        "",
        "getCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "getItem",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "editMode",
        "",
        "i",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
        "type",
        "j",
        "f",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
        "e",
        "()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
        "setCurrentTabScene",
        "(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V",
        "currentTabScene",
        "",
        "Ljava/lang/String;",
        "pgid",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;",
        "Lkotlin/Lazy;",
        "h",
        "()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;",
        "musicRecommendFragment",
        "g",
        "musicCollectionFragment",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "storeOwner",
        "",
        "isCanCancelMusic",
        "<init>",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/ViewModelStoreOwner;ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Ljava/lang/String;)V",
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
.field private d:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/ViewModelStoreOwner;ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "currentTabScene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pgid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->e:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicRecommendFragment$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->f:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicCollectionFragment$2;

    invoke-direct {p1, p2, p0, p3}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter$musicCollectionFragment$2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;Z)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->h:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/ViewModelStoreOwner;ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->RECOMMEND:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const-string/jumbo p5, "pg_xsj_edit_page"

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/ViewModelStoreOwner;ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final e()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->COLLECTION:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->g()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Kg()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->h()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Kg()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    return v0
.end method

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->g()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->h()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->h()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Yg()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->g()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->Yg()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->d:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->h()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->bh(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListPageAdapter;->g()Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment;->bh(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

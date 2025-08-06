.class public final Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/albumlist/fragment/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J \u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Lcom/qzone/album/business/albumlist/fragment/d;",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "update",
        "",
        "counter",
        "",
        "z6",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "isSelected",
        "Lcom/qzone/album/business/albumlist/fragment/e;",
        "ioc",
        "P4",
        "onWindowFocusChanged",
        "Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;",
        "C",
        "Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;",
        "zg",
        "()Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;",
        "setMAlbumListMultiTabPart",
        "(Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;)V",
        "mAlbumListMultiTabPart",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/album/business/albumlist/fragment/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ioc"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 5
    .line 6
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.biz.richframework.part.Part"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807025a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onWindowFocusChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->onWindowFocusChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public update()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->update()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z6(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->z6(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final zg()Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->C:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/qzone/reborn/feedx/util/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/util/o;",
        "",
        "",
        "fragmentName",
        "",
        "a",
        "",
        "b",
        "Ljava/util/List;",
        "mQzoneProcessFragmentList",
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


# static fields
.field public static final a:Lcom/qzone/reborn/feedx/util/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/util/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/util/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedx/util/o;->a:Lcom/qzone/reborn/feedx/util/o;

    .line 7
    .line 8
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "com.qzone.album.ui.activity.QZonePersonalAlbumSelectActivity"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "com.qzone.album.ui.activity.QZonePersonalAlbumAnswerActivity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "com.qzone.album.business.photolist.activity.QZoneSharingOwnersListActivity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "com.qzone.album.business.editalbum.QZoneNewAlbumActivity"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "com.qzone.reborn.albumx.qzone.fragment.QZoneAlbumxLocalPhotoRecommendMediaListFragment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "com.qzone.reborn.albumx.qzone.fragment.QZoneAlbumxLocalPhotoRecommendMediaListFragment"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "com.qzone.reborn.albumx.qzone.fragment.QZoneLocalPhotoRecommendStandaloneFragment"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/qzone/reborn/feedx/util/o;->b:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/o;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method

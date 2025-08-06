.class public final Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "faceId",
        "",
        "preIsFavorite",
        "",
        "isFavorite",
        "remark",
        "imgCount",
        "",
        "videoCount",
        "(Ljava/lang/String;ZZLjava/lang/String;II)V",
        "getFaceId",
        "()Ljava/lang/String;",
        "getImgCount",
        "()I",
        "()Z",
        "getPreIsFavorite",
        "getRemark",
        "getVideoCount",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final faceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imgCount:I

.field private final isFavorite:Z

.field private final preIsFavorite:Z

.field private final remark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "faceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "remark"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->faceId:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->preIsFavorite:Z

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->isFavorite:Z

    .line 21
    .line 22
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->remark:Ljava/lang/String;

    .line 23
    .line 24
    iput p5, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->imgCount:I

    .line 25
    .line 26
    iput p6, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->videoCount:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getFaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->faceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImgCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->imgCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreIsFavorite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->preIsFavorite:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRemark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->videoCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFavoriteMarkEvent;->isFavorite:Z

    .line 2
    .line 3
    return v0
.end method

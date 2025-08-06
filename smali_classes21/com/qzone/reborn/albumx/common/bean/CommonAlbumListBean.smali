.class public final Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        "Ljava/io/Serializable;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumInfo",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "getAlbumInfo",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "setAlbumInfo",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V",
        "",
        "itemType",
        "I",
        "getItemType",
        "()I",
        "setItemType",
        "(I)V",
        "albumPosition",
        "getAlbumPosition",
        "setAlbumPosition",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;",
        "faceAlbumCover",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;",
        "getFaceAlbumCover",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;",
        "setFaceAlbumCover",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;)V",
        "<init>",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUB_TYPE_ADD_ALBUM:I = 0x2

.field public static final SUB_TYPE_AI_TIME_MACHINE:I = 0x3

.field public static final SUB_TYPE_FACE_ALBUM_COVER:I = 0x4

.field public static final SUB_TYPE_HEADER_ALBUM:I = 0x1

.field public static final SUB_TYPE_NORMAL_ALBUM:I


# instance fields
.field private albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private albumPosition:I

.field private faceAlbumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private itemType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->Companion:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "albumInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->albumPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->faceAlbumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAlbumInfo(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setAlbumPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->albumPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFaceAlbumCover(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->faceAlbumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 2
    .line 3
    return-void
.end method

.method public final setItemType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->itemType:I

    .line 2
    .line 3
    return-void
.end method

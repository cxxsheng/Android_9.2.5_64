.class public final Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;
.super Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \'2\u00020\u0001:\u0001(B+\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008$\u0010%B1\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008$\u0010&R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008R\u0013\u0010#\u001a\u0004\u0018\u00010 8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;",
        "Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;",
        "",
        "spaceId",
        "Ljava/lang/String;",
        "getSpaceId",
        "()Ljava/lang/String;",
        "setSpaceId",
        "(Ljava/lang/String;)V",
        "",
        "spaceType",
        "I",
        "getSpaceType",
        "()I",
        "",
        "isLaunchSelectPhotoPage",
        "Z",
        "()Z",
        "setLaunchSelectPhotoPage",
        "(Z)V",
        "",
        "albumInfoBytes",
        "[B",
        "getAlbumInfoBytes",
        "()[B",
        "insertSpacePage",
        "getInsertSpacePage",
        "setInsertSpacePage",
        "(I)V",
        "adId",
        "getAdId",
        "setAdId",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "getAlbumInfo",
        "()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "albumInfo",
        "<init>",
        "(Ljava/lang/String;IZ[B)V",
        "(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V",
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
.field public static final Companion:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private adId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final albumInfoBytes:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private insertSpacePage:I

.field private isLaunchSelectPhotoPage:Z

.field private spaceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spaceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->Companion:Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "spaceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;-><init>(Ljava/lang/String;IZ[B)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateInitBean;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->spaceId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->spaceType:I

    .line 4
    iput-boolean p3, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->isLaunchSelectPhotoPage:Z

    .line 5
    iput-object p4, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->albumInfoBytes:[B

    const-string/jumbo p1, ""

    .line 6
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->adId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumInfo()Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->albumInfoBytes:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 7
    .line 8
    invoke-direct {v2}, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string/jumbo v2, "QZoneIntimateUploadAlbumInitBean"

    .line 21
    .line 22
    .line 23
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-object v1
.end method

.method public final getAlbumInfoBytes()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->albumInfoBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsertSpacePage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->insertSpacePage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->spaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpaceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->spaceType:I

    .line 2
    .line 3
    return v0
.end method

.method public final isLaunchSelectPhotoPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->isLaunchSelectPhotoPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAdId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->adId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setInsertSpacePage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->insertSpacePage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLaunchSelectPhotoPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->isLaunchSelectPhotoPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSpaceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->spaceId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.class public final Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001BBW\u0012\u0006\u0010\u001d\u001a\u00020\t\u0012\u0006\u0010\u001e\u001a\u00020\t\u0012\u0006\u0010\u001f\u001a\u00020\t\u0012\u0006\u0010 \u001a\u00020\t\u0012\u0006\u0010!\u001a\u00020\u0015\u0012\u0006\u0010\"\u001a\u00020\u0005\u0012\u0006\u0010#\u001a\u00020\u0018\u0012\u0006\u0010$\u001a\u00020\u0005\u0012\u0006\u0010%\u001a\u00020\u0005\u0012\u0006\u0010&\u001a\u00020\u0005\u00a2\u0006\u0004\u0008;\u0010<B\u0011\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008;\u0010=B\u0019\u0008\u0016\u0012\u0006\u0010\u001d\u001a\u00020\t\u0012\u0006\u0010#\u001a\u00020\u0018\u00a2\u0006\u0004\u0008;\u0010>B!\u0008\u0016\u0012\u0006\u0010\u001d\u001a\u00020\t\u0012\u0006\u0010#\u001a\u00020\u0018\u0012\u0006\u0010%\u001a\u00020\u0005\u00a2\u0006\u0004\u0008;\u0010?B1\u0008\u0016\u0012\u0006\u0010\u001d\u001a\u00020\t\u0012\u0006\u0010#\u001a\u00020\u0018\u0012\u0006\u0010$\u001a\u00020\u0005\u0012\u0006\u0010%\u001a\u00020\u0005\u0012\u0006\u0010&\u001a\u00020\u0005\u00a2\u0006\u0004\u0008;\u0010@J\u0013\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\t\u0010\u0011\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0013\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0014\u001a\u00020\tH\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0015H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0018H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003Jm\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020\t2\u0008\u0008\u0002\u0010!\u001a\u00020\u00152\u0008\u0008\u0002\u0010\"\u001a\u00020\u00052\u0008\u0008\u0002\u0010#\u001a\u00020\u00182\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\u0008\u0008\u0002\u0010%\u001a\u00020\u00052\u0008\u0008\u0002\u0010&\u001a\u00020\u0005H\u00c6\u0001R\u0017\u0010\u001d\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u001e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010(\u001a\u0004\u0008+\u0010*R\u0017\u0010\u001f\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010(\u001a\u0004\u0008,\u0010*R\u0017\u0010 \u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010(\u001a\u0004\u0008-\u0010*R\u0017\u0010!\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\"\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00101\u001a\u0004\u0008\"\u00102R\u0017\u0010#\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00103\u001a\u0004\u00084\u00105R\u0017\u0010$\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u00101\u001a\u0004\u00086\u00102R\u0017\u0010%\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u00101\u001a\u0004\u00087\u00102R\u0017\u0010&\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u00101\u001a\u0004\u0008&\u00102R\u0014\u00109\u001a\u0002088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006C"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;",
        "Ljava/io/Serializable;",
        "Landroid/os/Parcelable;",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "component1",
        "component2",
        "component3",
        "component4",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "component5",
        "component6",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "component7",
        "component8",
        "component9",
        "component10",
        "bizId",
        "albumId",
        "albumName",
        "albumDesc",
        "albumCover",
        "isStickTop",
        "albumInfo",
        "hasTopRight",
        "hasDeleteRight",
        "isEmptyAlbum",
        "copy",
        "Ljava/lang/String;",
        "getBizId",
        "()Ljava/lang/String;",
        "getAlbumId",
        "getAlbumName",
        "getAlbumDesc",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "getAlbumCover",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "Z",
        "()Z",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "getAlbumInfo",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "getHasTopRight",
        "getHasDeleteRight",
        "",
        "serialVersionUID",
        "J",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V",
        "(Landroid/os/Parcel;)V",
        "(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V",
        "(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Z)V",
        "(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V",
        "CREATOR",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final albumDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final albumId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final albumName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bizId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasDeleteRight:Z

.field private final hasTopRight:Z

.field private final isEmptyAlbum:Z

.field private final isStickTop:Z

.field private final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->CREATOR:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 13
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 15
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 16
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    .line 17
    :goto_3
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    if-nez v0, :cond_4

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    :cond_4
    move-object v7, v0

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move v8, v1

    goto :goto_4

    :cond_5
    move v8, v2

    .line 19
    :goto_4
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    :cond_6
    move-object v9, v0

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    move v10, v1

    goto :goto_5

    :cond_7
    move v10, v2

    .line 21
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    move v11, v1

    goto :goto_6

    :cond_8
    move v11, v2

    .line 22
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_9

    move v12, v1

    goto :goto_7

    :cond_9
    move v12, v2

    :goto_7
    move-object v2, p0

    .line 23
    invoke-direct/range {v2 .. v12}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->n()Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    move-result-object v6

    .line 28
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    move-result-wide v0

    const-wide/16 v7, 0x1

    cmp-long v0, v0, v7

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v8, p2

    .line 29
    invoke-direct/range {v1 .. v11}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Z)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->n()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    move-result-object v6

    .line 34
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    move-result-wide v0

    const-wide/16 v7, 0x1

    cmp-long v0, v0, v7

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v8, p2

    move v10, p3

    .line 35
    invoke-direct/range {v1 .. v11}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bizId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumInfo"

    move-object v8, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->n()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    move-result-object v6

    .line 40
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    move-result-wide v0

    const-wide/16 v9, 0x1

    cmp-long v0, v0, v9

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    move-object v1, p0

    move-object v2, p1

    move-object v8, p2

    move v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumDesc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumCover"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumInfo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 7
    iput-boolean p6, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 8
    iput-object p7, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 9
    iput-boolean p8, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    .line 10
    iput-boolean p9, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    .line 11
    iput-boolean p10, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    const-wide p1, 0x151e27ac56d6727cL

    .line 12
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->serialVersionUID:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZILjava/lang/Object;)Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;
    .locals 11

    .line 1
    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    goto :goto_9

    :cond_9
    move/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizId"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "albumId"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "albumName"

    .line 16
    .line 17
    .line 18
    move-object v4, p3

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "albumDesc"

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p4

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "albumCover"

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p5

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "albumInfo"

    .line 39
    .line 40
    .line 41
    move-object/from16 v8, p7

    .line 42
    .line 43
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    move/from16 v7, p6

    .line 50
    .line 51
    move/from16 v9, p8

    .line 52
    .line 53
    move/from16 v10, p9

    .line 54
    .line 55
    move/from16 v11, p10

    .line 56
    .line 57
    invoke-direct/range {v1 .. v11}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;ZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;ZZZ)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v3, v2

    .line 16
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.albumx.common.bean.CommonAlbumEditInitBean"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    return v3

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    return v3

    .line 65
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    return v3

    .line 76
    :cond_6
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 77
    .line 78
    invoke-static {v1, v3, v0, v2}, Lc9/a;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;IILjava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 83
    .line 84
    invoke-static {v4, v3, v0, v2}, Lc9/a;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;IILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    return v3

    .line 95
    :cond_7
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 96
    .line 97
    iget-boolean v2, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 98
    .line 99
    if-eq v1, v2, :cond_8

    .line 100
    .line 101
    return v3

    .line 102
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    .line 103
    .line 104
    iget-boolean v2, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    .line 105
    .line 106
    if-eq v1, v2, :cond_9

    .line 107
    .line 108
    return v3

    .line 109
    :cond_9
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    .line 110
    .line 111
    iget-boolean v2, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    .line 112
    .line 113
    if-eq v1, v2, :cond_a

    .line 114
    .line 115
    return v3

    .line 116
    :cond_a
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    .line 117
    .line 118
    iget-boolean v2, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    .line 119
    .line 120
    if-eq v1, v2, :cond_b

    .line 121
    .line 122
    return v3

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 126
    .line 127
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    return v3

    .line 134
    :cond_c
    return v0
.end method

.method public final getAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasDeleteRight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasTopRight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v1, v4, v2, v3}, Lc9/a;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;IILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/reborn/albumx/common/bean/c;->a(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final isEmptyAlbum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStickTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static {v4, v7, v5, v6}, Lc9/a;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;IILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-boolean v5, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "CommonAlbumEditInitBean(bizId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", albumId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", albumName="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", albumDesc="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", albumCover="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", isStickTop="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ")"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->bizId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumDesc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumCover:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasTopRight:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->hasDeleteRight:Z

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isEmptyAlbum:Z

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

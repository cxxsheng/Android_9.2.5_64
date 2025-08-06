.class public final Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;,
        Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$a;,
        Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00085\u0008\u0086\u0008\u0018\u0000 C2\u00020\u0001:\u0002\ndB\u00dd\u0001\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0013\u0012 \u0008\u0002\u0010&\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130%0$\u0012\u0014\u0008\u0002\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020(0\'\u0012\u0014\u0008\u0002\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020*0\'\u0012\u0008\u0008\u0002\u0010-\u001a\u00020,\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0007\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u000100\u0012\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001c\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0007\u00a2\u0006\u0004\u0008b\u0010cJ&\u0010\n\u001a\u00020\t2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0002H\u0002J&\u0010\u000f\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\"\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u0002J\u001e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007J\u001e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u00df\u0001\u00104\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00132 \u0008\u0002\u0010&\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130%0$2\u0014\u0008\u0002\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020(0\'2\u0014\u0008\u0002\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020*0\'2\u0008\u0008\u0002\u0010-\u001a\u00020,2\u0008\u0008\u0002\u0010.\u001a\u00020\u00072\u0008\u0008\u0002\u0010/\u001a\u00020\u00072\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001002\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001c2\u0008\u0008\u0002\u00103\u001a\u00020\u0007H\u00c6\u0001J\t\u00105\u001a\u00020\u0013H\u00d6\u0001J\t\u00106\u001a\u00020\u0007H\u00d6\u0001J\u0013\u00108\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00109\u001a\u0004\u0008:\u0010;R\u0019\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010<\u001a\u0004\u0008=\u0010>R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00109\u001a\u0004\u0008@\u0010;R\u0019\u0010\"\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0019\u0010#\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010B\u001a\u0004\u0008E\u0010DR/\u0010&\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130%0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010F\u001a\u0004\u0008G\u0010HR#\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020(0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008A\u0010KR#\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020*0\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010J\u001a\u0004\u0008L\u0010KR\u0017\u0010-\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008M\u0010OR\u0017\u0010.\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0017\u0010/\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010Q\u001a\u0004\u0008U\u0010SR$\u00101\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010V\u001a\u0004\u0008P\u0010W\"\u0004\u0008X\u0010YR\u001d\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00109\u001a\u0004\u0008T\u0010;R\"\u00103\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010Q\u001a\u0004\u0008Z\u0010S\"\u0004\u0008[\u0010\\R\u0011\u0010_\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0011\u0010a\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010^\u00a8\u0006e"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;",
        "",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMediaWithAlbumID;",
        "rawMedias",
        "",
        "isFetchBottom",
        "",
        "createYear",
        "",
        "a",
        "z",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "mediaList",
        "y",
        "u",
        "",
        "time",
        "alwaysShowYear",
        "",
        "f",
        "result",
        "minMediaCount",
        "recursiveCount",
        "v",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;",
        "rsp",
        "m",
        "",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "batch",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "facePerson",
        "right",
        "preCookie",
        "postCookie",
        "",
        "Lkotlin/Triple;",
        "mediaTriplet",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumIdToAlbumInfo",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
        "batchIdToBatchInfo",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
        "filterDownloaded",
        "maxTry",
        "totalCount",
        "Lei/i;",
        "layerRequestBean",
        "mediaInfoList",
        "rightBoundIndex",
        "b",
        "toString",
        "hashCode",
        "other",
        "equals",
        "Ljava/util/List;",
        "e",
        "()Ljava/util/List;",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "h",
        "()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "c",
        "p",
        "d",
        "Ljava/lang/String;",
        "o",
        "()Ljava/lang/String;",
        "n",
        "Ljava/util/Set;",
        "l",
        "()Ljava/util/Set;",
        "g",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "getBatchIdToBatchInfo",
        "i",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
        "()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
        "j",
        "I",
        "getMaxTry",
        "()I",
        "k",
        "r",
        "Lei/i;",
        "()Lei/i;",
        "w",
        "(Lei/i;)V",
        "q",
        "x",
        "(I)V",
        "s",
        "()Z",
        "isHitBottom",
        "t",
        "isHitTop",
        "<init>",
        "(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;I)V",
        "FilterType",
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
.field public static final o:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:I

.field private l:Lei/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->o:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;-><init>(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lei/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
            ">;",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
            "II",
            "Lei/i;",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "batch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "right"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mediaTriplet"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumIdToAlbumInfo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "batchIdToBatchInfo"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filterDownloaded"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mediaInfoList"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 9
    iput-object p7, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 10
    iput-object p8, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 11
    iput-object p9, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 12
    iput p10, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    .line 13
    iput p11, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 14
    iput-object p12, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 15
    iput-object p13, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 16
    iput p14, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-string/jumbo v6, ""

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 19
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 20
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 21
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 22
    sget-object v10, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    const/4 v13, 0x0

    if-eqz v12, :cond_a

    move v12, v13

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v3, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 23
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v13, p14

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v3

    move-object/from16 p14, v14

    move/from16 p15, v13

    .line 24
    invoke-direct/range {p1 .. p15}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;-><init>(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;I)V

    return-void
.end method

.method private final a(Ljava/util/List;ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMediaWithAlbumID;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaWithAlbumID;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaWithAlbumID;->media:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 31
    .line 32
    const-string/jumbo v3, "it.media"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lyh/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaWithAlbumID;->albumId:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "it.albumId"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->y(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v4, v1

    .line 85
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 88
    .line 89
    sget-object v6, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$b;->a:[I

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    aget v5, v6, v5

    .line 96
    .line 97
    if-eq v5, v3, :cond_4

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    if-eq v5, v6, :cond_3

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    if-ne v5, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->w()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->w()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_2
    move v2, v3

    .line 124
    :cond_5
    :goto_3
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-direct {p0, v0, p2, p3}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->u(Ljava/util/List;ZI)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_8

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v4, v2

    .line 159
    :goto_5
    invoke-interface {v1, v4, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    new-instance p3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "resolveLayerMediaList  | newMedia.size="

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, " | mediaInfoList.size="

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo p2, "GroupAlbumFaceTagRequestStateBean"

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;IILjava/lang/Object;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;
    .locals 15

    .line 1
    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    goto :goto_d

    :cond_d
    move/from16 v1, p14

    :goto_d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;I)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-result-object v0

    return-object v0
.end method

.method private final f(JIZ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq p3, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "M\u6708d\u65e5"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const-string/jumbo p1, "yyyy\u5e74M\u6708d\u65e5"

    .line 28
    .line 29
    .line 30
    :goto_1
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "SimpleDateFormat(formatS\u2026ng).format(calendar.time)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method static synthetic g(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;JIZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f(JIZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final u(Ljava/util/List;ZI)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v0, v7, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v7, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 26
    .line 27
    :goto_0
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 28
    .line 29
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v0, :cond_15

    .line 56
    .line 57
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v11, v0

    .line 62
    check-cast v11, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 63
    .line 64
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->s()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    mul-long v1, v0, v2

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x4

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move/from16 v3, p3

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g(Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;JIZILjava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/a;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v4, v7, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v5, v10

    .line 121
    :goto_4
    invoke-interface {v4, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance v1, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 125
    .line 126
    new-instance v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 127
    .line 128
    invoke-direct {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v4}, Lcom/qzone/reborn/groupalbum/bean/b;-><init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/albumx/common/bean/a;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v7, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 138
    .line 139
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_7

    .line 156
    .line 157
    :cond_6
    move-object v4, v3

    .line 158
    :cond_7
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/albumx/common/bean/a;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/albumx/common/bean/a;->g(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4, v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->w(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    move-object v0, v3

    .line 182
    :cond_8
    invoke-virtual {v4, v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->q(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-virtual {v4, v5, v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->s(J)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v7, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->n()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v4, v5, v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->z(J)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    .line 222
    :cond_a
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    if-eqz p2, :cond_b

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move v1, v10

    .line 248
    :goto_6
    invoke-interface {v0, v1, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/b;->m()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->t()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_d

    .line 268
    .line 269
    move-object v1, v3

    .line 270
    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_e

    .line 275
    .line 276
    const/4 v10, 0x1

    .line 277
    :cond_e
    if-eqz v10, :cond_2

    .line 278
    .line 279
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/b;->m()Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->t()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-nez v1, :cond_f

    .line 296
    .line 297
    move-object v1, v3

    .line 298
    :cond_f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_10
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 304
    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->o()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_11
    if-nez v2, :cond_12

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_12
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/b;->m()Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-eqz v10, :cond_14

    .line 332
    .line 333
    const-string/jumbo v11, "\u3001"

    .line 334
    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x3e

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_13

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_13
    move-object v3, v0

    .line 354
    :cond_14
    :goto_7
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->f(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_15
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 362
    .line 363
    if-eqz v0, :cond_17

    .line 364
    .line 365
    iget-object v1, v7, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 366
    .line 367
    if-eqz p2, :cond_16

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    :cond_16
    invoke-interface {v1, v10, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    return-void
.end method

.method private final y(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 23
    .line 24
    new-instance v2, Lkotlin/Triple;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v2, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v0
.end method

.method private final z(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v3, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 30
    .line 31
    const-string/jumbo v6, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.bean.GroupAlbumFaceTagAlbumBatchBean"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v3

    .line 38
    check-cast v6, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Lcom/qzone/reborn/groupalbum/bean/b;->n(Z)V

    .line 41
    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 48
    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/a;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    invoke-virtual {v6, v2}, Lcom/qzone/reborn/groupalbum/bean/b;->o(Z)V

    .line 70
    .line 71
    .line 72
    move v2, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/b;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-le p1, v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/qzone/reborn/groupalbum/bean/b;->n(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;I)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lei/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
            ">;",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;",
            "II",
            "Lei/i;",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;I)",
            "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "batch"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "right"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mediaTriplet"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumIdToAlbumInfo"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "batchIdToBatchInfo"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filterDownloaded"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mediaInfoList"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    move-object v1, v0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;-><init>(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;I)V

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    .line 109
    .line 110
    iget v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 116
    .line 117
    iget v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 145
    .line 146
    iget p1, p1, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 147
    .line 148
    if-eq v1, p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final h()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_2
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_3
    add-int/2addr v0, v2

    .line 114
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget v1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 126
    .line 127
    add-int/2addr v0, v1

    .line 128
    return v0
.end method

.method public final i()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lei/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;ZI)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;
    .locals 21
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->isFromCache:Z

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;->Companion:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean$a;

    .line 22
    .line 23
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->facePerson:Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 24
    .line 25
    const-string/jumbo v5, "rsp.facePerson"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    move-object v6, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-boolean v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->hasNextPage:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->nextPageCookie:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    move-object v9, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v9, v3

    .line 53
    :goto_1
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move-object v8, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-boolean v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->hasPrePage:Z

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->prevPageCookie:Ljava/lang/String;

    .line 66
    .line 67
    :cond_4
    move-object v8, v3

    .line 68
    :goto_2
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->qzoneMedia:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;->right:Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;

    .line 71
    .line 72
    iget-object v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/QunRight;->right:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v3, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 75
    .line 76
    iget-object v15, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 77
    .line 78
    iget-object v11, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v12, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 83
    .line 84
    iget v14, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->filterMaskMaxPullCount:I

    .line 85
    .line 86
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->totalCount:I

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 91
    .line 92
    :cond_5
    move/from16 v16, v4

    .line 93
    .line 94
    new-instance v10, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 95
    .line 96
    move-object v4, v10

    .line 97
    const/4 v5, 0x0

    .line 98
    const-string/jumbo v5, "right"

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v2, v10

    .line 106
    move-object v10, v5

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v19, 0x1021

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object v5, v15

    .line 114
    move/from16 v15, v16

    .line 115
    .line 116
    move-object/from16 v16, v5

    .line 117
    .line 118
    move/from16 v18, v3

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct/range {v4 .. v20}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;-><init>(Ljava/util/List;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;IILei/i;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 132
    .line 133
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 134
    .line 135
    check-cast v4, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->qzoneMedia:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;->albums:Ljava/util/ArrayList;

    .line 143
    .line 144
    const-string/jumbo v4, "rsp.qzoneMedia.albums"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v5, 0xa

    .line 153
    .line 154
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const-string/jumbo v6, "it"

    .line 170
    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lyh/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 206
    .line 207
    iget-object v5, v2, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->qzoneMedia:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;

    .line 218
    .line 219
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;->batches:Ljava/util/ArrayList;

    .line 220
    .line 221
    const-string/jumbo v4, "rsp.qzoneMedia.batches"

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;

    .line 242
    .line 243
    iget-object v5, v2, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 244
    .line 245
    iget-wide v7, v4, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->linkId:J

    .line 246
    .line 247
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Lyh/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    iget-object v3, v2, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 263
    .line 264
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 265
    .line 266
    check-cast v4, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineRsp;->qzoneMedia:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/QzoneMediaInfo;->medias:Ljava/util/ArrayList;

    .line 274
    .line 275
    const-string/jumbo v3, "rsp.qzoneMedia.medias"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move/from16 v3, p3

    .line 282
    .line 283
    move-object v4, v2

    .line 284
    move/from16 v2, p2

    .line 285
    .line 286
    invoke-direct {v4, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a(Ljava/util/List;ZI)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v4, v2}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->z(Z)V

    .line 290
    .line 291
    .line 292
    return-object v4
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->b:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->f:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->g:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->h:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 20
    .line 21
    iget v10, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    .line 22
    .line 23
    iget v11, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 24
    .line 25
    iget-object v12, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->m:Ljava/util/List;

    .line 28
    .line 29
    iget v14, v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 30
    .line 31
    new-instance v15, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "GroupAlbumFaceTagRequestStateBean(batch="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", facePerson="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", right="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, ", preCookie="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", postCookie="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ", mediaTriplet="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ", albumIdToAlbumInfo="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ", batchIdToBatchInfo="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ", filterDownloaded="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, ", maxTry="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ", totalCount="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ", layerRequestBean="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, ", mediaInfoList="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, ", rightBoundIndex="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ")"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public final v(JII)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->i:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 9
    .line 10
    sget-object v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;->NONE:Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean$FilterType;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->s()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->j:I

    .line 21
    .line 22
    if-ge p4, p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->a:Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move p4, p2

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr p4, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k:I

    .line 60
    .line 61
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ge p4, p1, :cond_1

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    :cond_1
    return p2
.end method

.method public final w(Lei/i;)V
    .locals 0
    .param p1    # Lei/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->l:Lei/i;

    .line 2
    .line 3
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->n:I

    .line 2
    .line 3
    return-void
.end method

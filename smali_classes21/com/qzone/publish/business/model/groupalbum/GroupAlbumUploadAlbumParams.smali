.class public final Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u00089\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 x2\u00020\u0001:\u0001\u0010B\u00a1\u0001\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0012\u0012\u0018\u0008\u0002\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001f\u0012\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020\"0!\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010$\u0012\u0008\u0008\u0002\u00104\u001a\u00020\r\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u00107\u001a\u00020)\u0012\u0008\u0008\u0002\u00108\u001a\u00020+\u00a2\u0006\u0004\u0008s\u0010tB\u0011\u0008\u0016\u0012\u0006\u0010v\u001a\u00020u\u00a2\u0006\u0004\u0008s\u0010wJ\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u000c\u0010\u0005\u001a\u00020\u0003*\u00020\u0002H\u0002J\u000c\u0010\u0006\u001a\u00020\u0003*\u00020\u0002H\u0002J\u000c\u0010\u0007\u001a\u00020\u0003*\u00020\u0002H\u0002J*\u0010\u000f\u001a\u00020\u0003*\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u000c\u0010\u0010\u001a\u00020\u0003*\u00020\u0002H\u0002J\u000c\u0010\u0011\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0006\u0010\u0015\u001a\u00020\u0014J\u001e\u0010\u0016\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ\t\u0010\u0017\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0012H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0012H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u001aH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0012H\u00c6\u0003J\u0019\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001fH\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010$H\u00c6\u0003J\t\u0010&\u001a\u00020\rH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J\t\u0010(\u001a\u00020\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020)H\u00c6\u0003J\t\u0010,\u001a\u00020+H\u00c6\u0003J\u00a3\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010-\u001a\u00020\u00122\u0008\u0008\u0002\u0010.\u001a\u00020\u00122\u0008\u0008\u0002\u0010/\u001a\u00020\u001a2\u0008\u0008\u0002\u00100\u001a\u00020\u00122\u0018\u0008\u0002\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001f2\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010$2\u0008\u0008\u0002\u00104\u001a\u00020\r2\u0008\u0008\u0002\u00105\u001a\u00020\u000b2\u0008\u0008\u0002\u00106\u001a\u00020\u000b2\u0008\u0008\u0002\u00107\u001a\u00020)2\u0008\u0008\u0002\u00108\u001a\u00020+H\u00c6\u0001J\t\u0010:\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010=\u001a\u00020\u00142\u0008\u0010<\u001a\u0004\u0018\u00010;H\u00d6\u0003R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010-\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010.\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010C\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR\"\u0010/\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u00100\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010C\u001a\u0004\u0008O\u0010E\"\u0004\u0008P\u0010GR2\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR(\u00102\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u00103\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\"\u00104\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010>\u001a\u0004\u0008`\u0010@\"\u0004\u0008a\u0010BR\"\u00105\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\"\u00106\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010b\u001a\u0004\u0008g\u0010d\"\u0004\u0008h\u0010fR\"\u00107\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\"\u00108\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010r\u00a8\u0006y"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;",
        "Ljava/io/Serializable;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;",
        "",
        "e",
        "g",
        "b",
        "f",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
        "stMediaList",
        "",
        "batchNum",
        "",
        "batchId",
        "c",
        "a",
        "d",
        "",
        "toString",
        "",
        "isEmpty",
        "toStFeed",
        "component1",
        "component2",
        "component3",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;",
        "component4",
        "component5",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/publish/ui/model/MediaWrapper;",
        "Lkotlin/collections/ArrayList;",
        "component6",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
        "component7",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;",
        "component8",
        "component9",
        "component10",
        "component11",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;",
        "component12",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;",
        "component13",
        "clientKey",
        "groupId",
        "albumInfo",
        "content",
        "mediaWrapperList",
        "localMediaList",
        "poiInfo",
        "uploadTime",
        "curNum",
        "maxNum",
        "requestParams",
        "taskParams",
        "copy",
        "hashCode",
        "",
        "other",
        "equals",
        "J",
        "getBatchId",
        "()J",
        "setBatchId",
        "(J)V",
        "Ljava/lang/String;",
        "getClientKey",
        "()Ljava/lang/String;",
        "setClientKey",
        "(Ljava/lang/String;)V",
        "getGroupId",
        "setGroupId",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;",
        "getAlbumInfo",
        "()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;",
        "setAlbumInfo",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;)V",
        "getContent",
        "setContent",
        "Ljava/util/ArrayList;",
        "getMediaWrapperList",
        "()Ljava/util/ArrayList;",
        "setMediaWrapperList",
        "(Ljava/util/ArrayList;)V",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getLocalMediaList",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setLocalMediaList",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;",
        "getPoiInfo",
        "()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;",
        "setPoiInfo",
        "(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;)V",
        "getUploadTime",
        "setUploadTime",
        "I",
        "getCurNum",
        "()I",
        "setCurNum",
        "(I)V",
        "getMaxNum",
        "setMaxNum",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;",
        "getRequestParams",
        "()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;",
        "setRequestParams",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;)V",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;",
        "getTaskParams",
        "()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;",
        "setTaskParams",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)V",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)V",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;",
        "dbParams",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;)V",
        "Companion",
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
.field public static final Companion:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1b0a99396bc88a16L


# instance fields
.field private albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchId:J

.field private clientKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curNum:I

.field private transient d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxNum:I

.field private poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->Companion:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;",
            "JII",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    const-string/jumbo v9, "clientKey"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "groupId"

    invoke-static {p4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "albumInfo"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "content"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "mediaWrapperList"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "localMediaList"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "requestParams"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "taskParams"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v9, p1

    .line 3
    iput-wide v9, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 4
    iput-object v1, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 7
    iput-object v4, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 9
    iput-object v6, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    move-wide/from16 v1, p10

    .line 11
    iput-wide v1, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    move/from16 v1, p12

    .line 12
    iput v1, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    move/from16 v1, p13

    .line 13
    iput v1, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 14
    iput-object v7, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 15
    iput-object v8, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-string/jumbo v6, ""

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    .line 16
    new-instance v8, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    invoke-direct {v8, v10, v10, v9, v10}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    .line 17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    .line 18
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v12, p8

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    move-object v13, v10

    goto :goto_7

    :cond_7
    move-object/from16 v13, p9

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, -0x1

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, -0x1

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_b

    .line 19
    new-instance v9, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7f

    const/16 v24, 0x0

    move-object/from16 p2, v9

    move/from16 p3, v16

    move-object/from16 p4, v17

    move/from16 p5, v18

    move-object/from16 p6, v19

    move-object/from16 p7, v20

    move/from16 p8, v21

    move-object/from16 p9, v22

    move/from16 p10, v23

    move-object/from16 p11, v24

    invoke-direct/range {p2 .. p11}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v9, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 20
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    move-object/from16 p17, v9

    const/4 v9, 0x0

    move/from16 v16, v15

    const/4 v15, 0x3

    invoke-direct {v0, v9, v9, v15, v10}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 p17, v9

    move/from16 v16, v15

    move-object/from16 v0, p15

    :goto_c
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v6

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move-wide/from16 p11, v2

    move/from16 p13, v14

    move/from16 p14, v16

    move-object/from16 p15, p17

    move-object/from16 p16, v0

    .line 21
    invoke-direct/range {p1 .. p16}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;)V
    .locals 18
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    const-string/jumbo v1, "dbParams"

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    .line 22
    invoke-direct/range {v0 .. v17}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getBatchId()J

    move-result-wide v0

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getClientKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getAlbumInfo()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getMediaWrapperList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getLocalMediaList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getPoiInfo()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getUploadTime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getCurNum()I

    move-result v0

    iput v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getMaxNum()I

    move-result v0

    iput v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getRequestParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumDBParams;->getTaskParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    move-result-object v0

    iput-object v0, v2, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    return-void
.end method

.method private final a(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->appId:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->bizId:I

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->time:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->clientKey:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellCommon:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;

    .line 21
    .line 22
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;->toStFeedCellLBS()Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellLbs:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellLBS;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Ljava/util/List;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;->getAlbumName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;->getAlbumId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumId:Ljava/lang/String;

    .line 21
    .line 22
    iput p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->uploadNum:I

    .line 23
    .line 24
    iput-wide p4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->batchId:J

    .line 25
    .line 26
    const-string/jumbo p3, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.kernel.nativeinterface.StMedia>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.qqnt.kernel.nativeinterface.StMedia> }"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->mediaItems:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellMedia:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILjava/lang/Object;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v4, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-object v5, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-object v6, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v7, v1, 0x10

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iget-object v7, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v7, p6

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v8, v1, 0x20

    .line 51
    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    iget-object v8, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v8, p7

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 60
    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    iget-object v9, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget-object v10, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget-wide v11, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-wide/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 87
    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    iget v13, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v13, p12

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget v14, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v14, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v15, v1, 0x800

    .line 105
    .line 106
    if-eqz v15, :cond_b

    .line 107
    .line 108
    iget-object v15, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v15, p14

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    iget-object v1, v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v1, p15

    .line 121
    .line 122
    :goto_c
    move-wide/from16 p1, v2

    .line 123
    .line 124
    move-object/from16 p3, v4

    .line 125
    .line 126
    move-object/from16 p4, v5

    .line 127
    .line 128
    move-object/from16 p5, v6

    .line 129
    .line 130
    move-object/from16 p6, v7

    .line 131
    .line 132
    move-object/from16 p7, v8

    .line 133
    .line 134
    move-object/from16 p8, v9

    .line 135
    .line 136
    move-object/from16 p9, v10

    .line 137
    .line 138
    move-wide/from16 p10, v11

    .line 139
    .line 140
    move/from16 p12, v13

    .line 141
    .line 142
    move/from16 p13, v14

    .line 143
    .line 144
    move-object/from16 p14, v15

    .line 145
    .line 146
    move-object/from16 p15, v1

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p15}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellQunInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellQunInfo;

    .line 9
    .line 10
    return-void
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMsgType;->KRICHMSGTYPEPLAINTEXT:Lcom/tencent/qqnt/kernel/nativeinterface/RichMsgType;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v1, v10

    .line 35
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v10, v1, v2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;->summary:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellSummary:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellSummary;

    .line 51
    .line 52
    return-void
.end method

.method private final g(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/qzone/common/account/LoginData;->getSelfTroopNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "[fillCellUserInfo] nickName is null"

    .line 30
    .line 31
    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    const-string/jumbo v4, "StFeed"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->dittoUin:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 78
    .line 79
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;->cellUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellUserInfo;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic toStFeed$default(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;Ljava/util/List;IILjava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->toStFeed(Ljava/util/List;I)Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;
    .locals 17
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;",
            "JII",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;",
            ")",
            "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clientKey"

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "groupId"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "albumInfo"

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "content"

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mediaWrapperList"

    .line 34
    .line 35
    .line 36
    move-object/from16 v8, p7

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "localMediaList"

    .line 42
    .line 43
    .line 44
    move-object/from16 v9, p8

    .line 45
    .line 46
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "requestParams"

    .line 50
    .line 51
    .line 52
    move-object/from16 v15, p14

    .line 53
    .line 54
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "taskParams"

    .line 58
    .line 59
    .line 60
    move-object/from16 v14, p15

    .line 61
    .line 62
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    move-wide/from16 v2, p1

    .line 69
    .line 70
    move-object/from16 v10, p9

    .line 71
    .line 72
    move-wide/from16 v11, p10

    .line 73
    .line 74
    move/from16 v13, p12

    .line 75
    .line 76
    move/from16 v14, p13

    .line 77
    .line 78
    move-object/from16 v16, p15

    .line 79
    .line 80
    invoke-direct/range {v1 .. v16}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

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
    check-cast p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-wide v3, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 100
    .line 101
    iget-wide v5, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 109
    .line 110
    iget v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 116
    .line 117
    iget v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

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
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 136
    .line 137
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    return v0
.end method

.method public final getAlbumInfo()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getClientKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalMediaList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediaWrapperList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoiInfo()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/n;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_0
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-wide v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/n;->a(J)I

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
    iget v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 86
    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    return v0
.end method

.method public final isEmpty()Z
    .locals 19

    .line 1
    new-instance v15, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    move-object/from16 v18, v15

    .line 21
    .line 22
    move-object/from16 v15, v16

    .line 23
    .line 24
    const/16 v16, 0x1fff

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    invoke-direct/range {v0 .. v17}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;JIILcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    move-object/from16 v1, v18

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    return v1
.end method

.method public final setAlbumInfo(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setBatchId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setClientKey(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->content:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setCurNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLocalMediaList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setMaxNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->maxNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaWrapperList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setPoiInfo(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->poiInfo:Lcom/qzone/reborn/albumx/common/bean/CommonAlbumUploadPoiInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestParams(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 8
    .line 9
    return-void
.end method

.method public final setTaskParams(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;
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
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 8
    .line 9
    return-void
.end method

.method public final setUploadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final toStFeed(Ljava/util/List;I)Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;I)",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stMediaList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V

    .line 13
    .line 14
    .line 15
    iget-wide v5, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, v0

    .line 19
    move-object v3, p1

    .line 20
    move v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->c(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Ljava/util/List;IJ)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->f(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->g(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->e(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->d(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->batchId:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->clientKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->groupId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->albumInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->localMediaList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->uploadTime:J

    .line 12
    .line 13
    iget v8, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->curNum:I

    .line 14
    .line 15
    iget-object v9, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->requestParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadRequestParams;

    .line 16
    .line 17
    iget-object v10, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->taskParams:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskParams;

    .line 18
    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v12, "GroupAlbumUploadAlbumParams(batchId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", clientKey="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", groupId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", albumInfo="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", localMediaList="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", uploadTime="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", curNum="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ", requestParams="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ", taskParams="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ")"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

.class public final Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;
.implements Lcom/qzone/publish/business/task/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0008\r\u0018\u0000 \\2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001]BQ\u0012\u0006\u0010Y\u001a\u00020\u0008\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u000c\u0012\u001a\u0010=\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010;j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`<\u0012\u0006\u0010C\u001a\u00020\u000c\u0012\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\u00060D\u00a2\u0006\u0004\u0008Z\u0010[J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0016J$\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000cH\u0016J<\u0010\'\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010$2\u0008\u0010\u0013\u001a\u0004\u0018\u00010%2\u0006\u0010 \u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000cH\u0016J \u0010*\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u000cH\u0016J\u0012\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J$\u0010/\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u000c2\u0006\u0010 \u001a\u00020\u0008H\u0016J,\u00100\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010 \u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u000cH\u0016J\"\u00103\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010 \u001a\u00020\u00082\u0006\u00102\u001a\u000201H\u0016J\u0008\u00104\u001a\u00020\u000cH\u0016R$\u00105\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R6\u0010=\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010;j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00106R\"\u0010F\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\u00060D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\"\u0010L\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010I\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR.\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0Q8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR&\u0010X\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010Q8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010S\u00a8\u0006^"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;",
        "Lcom/qzone/publish/business/task/QZoneQueueTask;",
        "Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;",
        "Lcom/qzone/publish/business/task/a;",
        "LNS_MOBILE_OPERATION/PicInfo;",
        "picInfo",
        "",
        "appendPicInfo",
        "",
        "getCurrentImgIndex",
        "Lcom/qzone/common/business/result/UploadFileResponse;",
        "response",
        "",
        "path",
        "imgIndex",
        "addUploadPhotoResponse",
        "getCacheKey",
        "onRun",
        "Lcom/qzone/common/business/task/QZoneTask;",
        "task",
        "onTaskResponse",
        "Lcom/qzone/publish/business/task/c;",
        "getInfo",
        "",
        "getImageUrls",
        "getExactType",
        "",
        "cancel",
        "clear",
        "",
        "getFakeSize",
        "isNullTask",
        "mediaIndex",
        "srcPath",
        "uploadPath",
        "onMediaUploadStart",
        "Lcom/qq/taf/jce/JceStruct;",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "id",
        "onMediaUploadSuccess",
        "errCode",
        "errMsg",
        "onMediaUploadFailed",
        "Lcom/qzone/publish/business/model/a$a;",
        "reportInfo",
        "onMediaUploadReport",
        "destPath",
        "onMediaCompressSuccess",
        "onMediaCompressFailed",
        "",
        "progerss",
        "onMediaCompressProgress",
        "getCaseId",
        "groupId",
        "Ljava/lang/String;",
        "getGroupId",
        "()Ljava/lang/String;",
        "setGroupId",
        "(Ljava/lang/String;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "images",
        "Ljava/util/ArrayList;",
        "getImages",
        "()Ljava/util/ArrayList;",
        "setImages",
        "(Ljava/util/ArrayList;)V",
        "commentUniKey",
        "Lkotlin/Function1;",
        "LNS_MOBILE_OPERATION/MediaInfo;",
        "commentAction",
        "Lkotlin/jvm/functions/Function1;",
        "step",
        "I",
        "mediaInfo",
        "LNS_MOBILE_OPERATION/MediaInfo;",
        "curImageIndex",
        "getCurImageIndex",
        "()I",
        "setCurImageIndex",
        "(I)V",
        "",
        "localUrlMap",
        "Ljava/util/Map;",
        "getLocalUrlMap",
        "()Ljava/util/Map;",
        "setLocalUrlMap",
        "(Ljava/util/Map;)V",
        "uploadPicInfoMap",
        "taskType",
        "<init>",
        "(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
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
.field public static final Companion:Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STEP_COMMENT:I = 0x1

.field private static final STEP_UPLOAD_PHOTOS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "[upload2_GroupAlbumPicCommentTask]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private commentAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private commentUniKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curImageIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localUrlMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private uploadPicInfoMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->Companion:Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LNS_MOBILE_OPERATION/MediaInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commentUniKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commentAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->groupId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->commentUniKey:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->commentAction:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance p1, LNS_MOBILE_OPERATION/MediaInfo;

    .line 25
    .line 26
    invoke-direct {p1}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->localUrlMap:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p3, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/2addr p1, p3

    .line 49
    if-ne p1, p3, :cond_0

    .line 50
    .line 51
    move p2, p3

    .line 52
    :cond_0
    xor-int/lit8 p1, p2, 0x1

    .line 53
    .line 54
    iput p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->step:I

    .line 55
    .line 56
    return-void
.end method

.method private final addUploadPhotoResponse(Lcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 7
    .line 8
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 9
    .line 10
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 11
    .line 12
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 13
    .line 14
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->picType:I

    .line 15
    .line 16
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->owidth:I

    .line 27
    .line 28
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 29
    .line 30
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->oheight:I

    .line 31
    .line 32
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 33
    .line 34
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 52
    .line 53
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, "response.originUploadUrl"

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-le v1, p3, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v1, "images!![imgIndex]"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "addUploadPhotoResponse picPath is null, index:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string/jumbo v0, "[upload2_GroupAlbumPicCommentTask]"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    const/4 v1, 0x0

    .line 171
    const-string/jumbo v3, "file://"

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static {p2, v3, v4, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_4

    .line 180
    .line 181
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 199
    .line 200
    :cond_4
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->localUrlMap:Ljava/util/Map;

    .line 201
    .line 202
    iget-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->clientFakeKey:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v1, "response.clientFakeKey"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_5
    iput p3, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->curImageIndex:I

    .line 219
    .line 220
    return-void
.end method

.method private final appendPicInfo(LNS_MOBILE_OPERATION/PicInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final getCurrentImgIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->curImageIndex:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.publish.business.protocol.QzoneMediaUploadRequest"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.publish.business.protocol.QzoneMediaUploadRequest"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->commentUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCaseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public final getCurImageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->curImageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method

.method protected getFakeSize()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v1}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-long v0, v2

    .line 37
    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "BoxTaskInfoComment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u53d1\u8bc4\u8bba"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 40
    .line 41
    cmp-long v1, v7, v5

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    int-to-long v5, v1

    .line 48
    mul-long/2addr v3, v5

    .line 49
    div-long/2addr v3, v7

    .line 50
    long-to-int v1, v3

    .line 51
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->curImageIndex:I

    .line 54
    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v1, :cond_0

    .line 67
    .line 68
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 69
    .line 70
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "k/"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "k"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getImageUrls()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getImageUrls()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    xor-int/2addr v1, v2

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getImageUrls()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getCurrentImgIndex()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/4 v4, 0x0

    .line 139
    if-ltz v3, :cond_1

    .line 140
    .line 141
    if-ge v3, v1, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v2, v4

    .line 145
    :goto_0
    if-eqz v2, :cond_2

    .line 146
    .line 147
    sub-int/2addr v1, v3

    .line 148
    iput v1, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getImageUrls()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 164
    .line 165
    :cond_2
    return-object v0
.end method

.method public final getLocalUrlMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->localUrlMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getImageUrls()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->getImageUrls()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    return v0
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaUploadFailed(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMediaUploadFailed mediaIndex:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", errCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", errMsg:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "[upload2_GroupAlbumPicCommentTask]"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/qq/taf/jce/JceStruct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "srcPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "uploadPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-gez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onMediaUploadSuccess mediaIndex:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", id:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, ", srcPath:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, ", uploadPath:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p4, "[upload2_GroupAlbumPicCommentTask]"

    .line 70
    .line 71
    .line 72
    invoke-static {p4, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    instance-of p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    check-cast p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 80
    .line 81
    invoke-direct {p0, p1, p5, p3}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->addUploadPhotoResponse(Lcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1, p0}, Lcom/qzone/publish/business/publishqueue/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public onRun()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->step:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "[upload2_GroupAlbumPicCommentTask]"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v5, "onRun STEP_COMMENT"

    .line 19
    .line 20
    .line 21
    aput-object v5, v4, v1

    .line 22
    .line 23
    invoke-static {v2, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->appendPicInfo(LNS_MOBILE_OPERATION/PicInfo;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "on STEP_COMMENT, image:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " picInfo null"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v2, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->commentAction:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0, p0, v3}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 143
    .line 144
    new-array v3, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v4, "onRun STEP_UPLOAD_PHOTOS"

    .line 147
    .line 148
    .line 149
    aput-object v4, v3, v1

    .line 150
    .line 151
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/qzone/publish/ui/model/a;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v1}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x16

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->c(I)Lcom/qzone/publish/ui/model/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v2, 0x21

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 189
    .line 190
    .line 191
    new-instance v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/qzone/publish/utils/c;->h(Ljava/util/List;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v1, v2, v0, p0, p0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 203
    .line 204
    :cond_5
    :goto_1
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->step:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string/jumbo v0, "[upload2_GroupAlbumPicCommentTask]"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v4, "onTaskResponse success STEP_UPLOAD_PHOTOS"

    .line 27
    .line 28
    .line 29
    aput-object v4, v3, v1

    .line 30
    .line 31
    invoke-static {v0, p1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->step:I

    .line 35
    .line 36
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "onTaskResponse fail STEP_UPLOAD_PHOTOS"

    .line 45
    .line 46
    .line 47
    aput-object v3, v2, v1

    .line 48
    .line 49
    invoke-static {v0, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, p0, v1}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final setCurImageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->curImageIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImages(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalUrlMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/task/GroupAlbumPicCommentTask;->localUrlMap:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

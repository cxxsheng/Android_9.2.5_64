.class public interface abstract Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008g\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aJ,\u0010\t\u001a\u00020\u00082\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH&J\u0018\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006H&J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J \u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\rH&J\u0008\u0010\u0018\u001a\u00020\u0008H&\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "localMediaInfo",
        "",
        "durationUs",
        "",
        "saveOriginalMediaInfo",
        "",
        "feat",
        "onFeatStart",
        "",
        "type",
        "onUpdateExportType",
        "recSize",
        "totalSize",
        "onUpdateUploadInfo",
        "onFeatEnd",
        "progressText",
        "exportProgress",
        "uploadProgress",
        "getSnapshotInfo",
        "clear",
        "Companion",
        "a",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEAT_UPLOAD_VIDEO:Ljava/lang/String; = "UploadVideoFeat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEAT_UPLOAD_VIDEO_COVER:Ljava/lang/String; = "UploadVideoCoverFeat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEAT_VIDEO_EXPORT_UPLOAD:Ljava/lang/String; = "VideoExportUploadFeat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FEAT_WAIT_VIDEO_EXPORT:Ljava/lang/String; = "WaitVideoExportFeat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi$a;->a:Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->Companion:Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getSnapshotInfo(Ljava/lang/String;II)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onFeatEnd(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFeatStart(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onUpdateExportType(I)V
.end method

.method public abstract onUpdateUploadInfo(JJ)V
.end method

.method public abstract saveOriginalMediaInfo(Ljava/util/ArrayList;J)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;J)V"
        }
    .end annotation
.end method

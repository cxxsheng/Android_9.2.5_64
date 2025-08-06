.class public final Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "rightFlag",
        "",
        "feedId",
        "",
        "ugcKey",
        "downLoadOper",
        "qzoneType",
        "(ILjava/lang/String;Ljava/lang/String;II)V",
        "getDownLoadOper",
        "()I",
        "setDownLoadOper",
        "(I)V",
        "getFeedId",
        "()Ljava/lang/String;",
        "setFeedId",
        "(Ljava/lang/String;)V",
        "getQzoneType",
        "setQzoneType",
        "getRightFlag",
        "setRightFlag",
        "getUgcKey",
        "setUgcKey",
        "qcirclex-kit_release"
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
.field private downLoadOper:I

.field private feedId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private qzoneType:I

.field private rightFlag:I

.field private ugcKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ugcKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->rightFlag:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->feedId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->ugcKey:Ljava/lang/String;

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->downLoadOper:I

    .line 23
    .line 24
    iput p5, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->qzoneType:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getDownLoadOper()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->downLoadOper:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQzoneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->qzoneType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRightFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->rightFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUgcKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->ugcKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDownLoadOper(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->downLoadOper:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->feedId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setQzoneType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->qzoneType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRightFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->rightFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUgcKey(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;->ugcKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

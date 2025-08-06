.class public final Lq7/c;
.super Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u000b\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lq7/c;",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;",
        "",
        "uid",
        "",
        "a",
        "",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "list",
        "",
        "param",
        "b",
        "filePath",
        "uploadImage",
        "getLogTag",
        "toString",
        "Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;",
        "uploader",
        "<init>",
        "(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V",
        "d",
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
.field public static final d:Lq7/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq7/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq7/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq7/c;->d:Lq7/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uploader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->getUploader()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->setup(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Ljava/util/List;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lr7/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lr7/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->setUploadTime(J)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lq7/c$c;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lq7/c$c;-><init>(Lq7/c;Lr7/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->setObserver(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;)V

    .line 25
    .line 26
    .line 27
    instance-of v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lr7/a;->d(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;->createMission(Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->addPublishFile(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->startUpload(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZPicCommentNTPublisher"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZPicCommentNTPublisher"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uploadImage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lr7/a;

    .line 8
    .line 9
    invoke-direct {p2}, Lr7/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p2, v0, v1}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->setUploadTime(J)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lq7/c$b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lq7/c$b;-><init>(Lq7/c;Lr7/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->setObserver(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/publish/base/RFWPublisher;->createMission(Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ls7/b;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ls7/b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->addPublishFile(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->startUpload(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

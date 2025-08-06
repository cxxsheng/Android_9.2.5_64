.class public final Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;
.super Lcom/qzone/reborn/base/QZoneBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001d\u0010\u0011\u001a\u0002H\u0012\"\u0004\u0008\u0000\u0010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;",
        "Lcom/qzone/reborn/base/QZoneBaseRequest;",
        "taskId",
        "",
        "photoSize",
        "",
        "status",
        "",
        "(Ljava/lang/String;JI)V",
        "getPhotoSize",
        "()J",
        "getStatus",
        "()I",
        "getTaskId",
        "()Ljava/lang/String;",
        "updateResultReq",
        "Lqzone/SuperResolution$UpdateResultReq;",
        "decode",
        "T",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "getRequestByteData",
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
.field private final photoSize:J

.field private final status:I

.field private final taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateResultReq:Lqzone/SuperResolution$UpdateResultReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseRequest;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->taskId:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->photoSize:J

    .line 5
    iput p4, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->status:I

    .line 6
    new-instance v0, Lqzone/SuperResolution$UpdateResultReq;

    invoke-direct {v0}, Lqzone/SuperResolution$UpdateResultReq;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->updateResultReq:Lqzone/SuperResolution$UpdateResultReq;

    .line 7
    iget-object v0, v0, Lqzone/SuperResolution$UpdateResultReq;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->updateResultReq:Lqzone/SuperResolution$UpdateResultReq;

    iget-object p1, p1, Lqzone/SuperResolution$UpdateResultReq;->sr_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->updateResultReq:Lqzone/SuperResolution$UpdateResultReq;

    iget-object p1, p1, Lqzone/SuperResolution$UpdateResultReq;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;-><init>(Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqzone/SuperResolution$UpdateResultRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/SuperResolution$UpdateResultRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "decode error: "

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const-string/jumbo p1, "VSBaseRequest"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qzone.super_resolution.SuperResolution.UpdateResult"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getPhotoSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->photoSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->updateResultReq:Lqzone/SuperResolution$UpdateResultReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "updateResultReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/request/QZoneRepairUpdateResultRequest;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;
.super Lcom/qzone/reborn/base/QZoneBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u001d\u0010\u000f\u001a\u0002H\u0010\"\u0004\u0008\u0000\u0010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0012H\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;",
        "Lcom/qzone/reborn/base/QZoneBaseRequest;",
        "status",
        "",
        "count",
        "cookie",
        "",
        "(IILjava/lang/String;)V",
        "getCookie",
        "()Ljava/lang/String;",
        "getCount",
        "()I",
        "request",
        "Lqzone/QZonePhotoDegrade$QueryPhotoListReq;",
        "getStatus",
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
.field private final cookie:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final count:I

.field private request:Lqzone/QZonePhotoDegrade$QueryPhotoListReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cookie"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->status:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->count:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->cookie:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lqzone/QZonePhotoDegrade$QueryPhotoListReq;

    .line 17
    .line 18
    invoke-direct {v0}, Lqzone/QZonePhotoDegrade$QueryPhotoListReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->request:Lqzone/QZonePhotoDegrade$QueryPhotoListReq;

    .line 22
    .line 23
    iget-object v0, v0, Lqzone/QZonePhotoDegrade$QueryPhotoListReq;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->request:Lqzone/QZonePhotoDegrade$QueryPhotoListReq;

    .line 29
    .line 30
    iget-object p1, p1, Lqzone/QZonePhotoDegrade$QueryPhotoListReq;->cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->request:Lqzone/QZonePhotoDegrade$QueryPhotoListReq;

    .line 36
    .line 37
    iget-object p1, p1, Lqzone/QZonePhotoDegrade$QueryPhotoListReq;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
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
    new-instance v0, Lqzone/QZonePhotoDegrade$QueryPhotoListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZonePhotoDegrade$QueryPhotoListRsp;-><init>()V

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneV3Service.trpc.qzone.photo_degrade.PhotoDegradeRead.QueryPhotoList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getCookie()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->count:I

    .line 2
    .line 3
    return v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->request:Lqzone/QZonePhotoDegrade$QueryPhotoListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "request.toByteArray()"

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
    iget v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/QueryPhotoListRequest;->status:I

    .line 2
    .line 3
    return v0
.end method

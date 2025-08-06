.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;",
        "mSpaceReq",
        "Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;",
        "spaceId",
        "",
        "timeStampInSecond",
        "<init>",
        "(Ljava/lang/String;J)V",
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
.field public static final Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QZoneIntimateModifyAnniversaryRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mSpaceReq:Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest;->Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spaceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest;->mSpaceReq:Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;

    .line 16
    .line 17
    iget-object v0, v0, Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lqzone/QZoneBaseCommon$Entry;

    .line 23
    .line 24
    invoke-direct {p1}, Lqzone/QZoneBaseCommon$Entry;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lqzone/QZoneBaseCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v1, "2"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lqzone/QZoneBaseCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest;->mSpaceReq:Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;

    .line 45
    .line 46
    iget-object p2, p2, Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;->fields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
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
    new-instance v0, Lqzone/QZIntimateProfileReader$ClientModISpaceInfoRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateProfileReader$ClientModISpaceInfoRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_profileaccess.SpaceprofileAccess.ClientModISpaceInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAnniversaryRequest;->mSpaceReq:Lqzone/QZIntimateProfileReader$ClientModISpaceInfoReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mSpaceReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

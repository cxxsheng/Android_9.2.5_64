.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateActivateSpaceRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u001d\u0010\u000c\u001a\u0002H\r\"\u0004\u0008\u0000\u0010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateActivateSpaceRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "users",
        "",
        "Lqzone/QZoneBaseMeta$StUser;",
        "spaceType",
        "",
        "anniversary",
        "",
        "(Ljava/util/List;IJ)V",
        "activateSpaceRequest",
        "Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;",
        "decode",
        "T",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "",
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
.field private activateSpaceRequest:Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StUser;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "users"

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
    new-instance v0, Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateActivateSpaceRequest;->activateSpaceRequest:Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;

    .line 16
    .line 17
    iget-object v0, v0, Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    sget-object v1, Lmj/a;->a:Lmj/a;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lmj/a;->q(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateActivateSpaceRequest;->activateSpaceRequest:Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;

    .line 29
    .line 30
    iget-object p1, p1, Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    cmp-long p1, p3, p1

    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateActivateSpaceRequest;->activateSpaceRequest:Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;

    .line 42
    .line 43
    iget-object p1, p1, Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;->anniversary:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    :cond_0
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
    new-instance v0, Lqzone/QZIntimateProfileReader$ClientCreateISpacesRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateProfileReader$ClientCreateISpacesRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_profileaccess.SpaceprofileAccess.ClientCreateISpaces"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateActivateSpaceRequest;->activateSpaceRequest:Lqzone/QZIntimateProfileReader$ClientCreateISpacesReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "activateSpaceRequest.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

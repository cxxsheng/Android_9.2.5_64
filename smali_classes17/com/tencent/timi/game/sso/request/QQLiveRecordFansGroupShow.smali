.class public final Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow;
.super Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u0012*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0013B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0014J!\u0010\u000b\u001a\u0004\u0018\u00018\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow;",
        "T",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;",
        "",
        "getMainCmd",
        "getSubCmd",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getMessageNano",
        "",
        "getRequestByteData",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "",
        "anchorUid",
        "J",
        "<init>",
        "(J)V",
        "Companion",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VSRequest|QQLiveRecordFansGroupShow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final anchorUid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow;->Companion:Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow;->anchorUid:J

    .line 7
    .line 8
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$RecordFansGroupRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$RecordFansGroupRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 12
    .line 13
    const-string/jumbo v1, "decode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "error, "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "VSRequest|QQLiveRecordFansGroupShow"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getMainCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.qlive.trpc_room_global_config.TrpcRoomGlobalConfig"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMessageNano()Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v1, "this request cannot use this method"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method protected getRequestByteData()[B
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$RecordFansGroupReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$RecordFansGroupReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$RecordFansGroupReq;->anchor_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/timi/game/sso/request/QQLiveRecordFansGroupShow;->anchorUid:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "RecordFansGroupReq().app\u2026)\n        }.toByteArray()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getSubCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RecordFansGroup"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

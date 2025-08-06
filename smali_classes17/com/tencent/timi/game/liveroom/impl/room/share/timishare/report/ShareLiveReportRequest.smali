.class public final Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;
.super Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest$a;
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
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u0015*\u0006\u0008\u0000\u0010\u0001 \u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0016B\u001f\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J!\u0010\n\u001a\u0004\u0018\u00018\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;",
        "T",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;",
        "",
        "getMainCmd",
        "getSubCmd",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getMessageNano",
        "",
        "resBytes",
        "decode",
        "([B)Ljava/lang/Object;",
        "",
        "reqRoomId",
        "J",
        "reqAnchorUid",
        "",
        "reqSource",
        "I",
        "<init>",
        "(JJI)V",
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
.field public static final Companion:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final reqAnchorUid:J

.field private final reqRoomId:J

.field private final reqSource:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->reqRoomId:J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->reqAnchorUid:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->reqSource:I

    .line 11
    .line 12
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
    invoke-static {p1}, Lfs4/b;->c([B)Lfs4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    const-string/jumbo v1, "decode"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "error, "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "VSRequest|ShareLiveReportRequest"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getMainCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.qlive.fansgroup_relation_task.Reporter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMessageNano()Lcom/google/protobuf/nano/MessageNano;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lfs4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfs4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->reqRoomId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lfs4/a;->b:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->reqAnchorUid:J

    .line 11
    .line 12
    iput-wide v1, v0, Lfs4/a;->a:J

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/report/ShareLiveReportRequest;->reqSource:I

    .line 15
    .line 16
    iput v1, v0, Lfs4/a;->c:I

    .line 17
    .line 18
    return-object v0
.end method

.method public getSubCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ShareLiveReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

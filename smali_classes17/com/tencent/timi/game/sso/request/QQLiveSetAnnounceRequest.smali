.class public final Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;
.super Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;
.source "P"


# annotations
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
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001f\u0010\t\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;",
        "T",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;",
        "roomId",
        "",
        "anchorUid",
        "announce",
        "",
        "(JJLjava/lang/String;)V",
        "decode",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getMainCmd",
        "getMessageNano",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getSubCmd",
        "timi-game-impl_release"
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
.field private final anchorUid:J

.field private final announce:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomId:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "announce"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;->roomId:J

    .line 13
    .line 14
    iput-wide p3, p0, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;->anchorUid:J

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;->announce:Ljava/lang/String;

    .line 17
    .line 18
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
    invoke-static {p1}, Lhs4/g;->c([B)Lhs4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    const-string/jumbo v3, "VSRequest|QQLiveSetAnnounceRequest"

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
    const-string/jumbo v0, "trpc.qlive.announce_svr.AnnounceSvr"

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
    new-instance v0, Lhs4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lhs4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;->roomId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lhs4/f;->a:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;->anchorUid:J

    .line 11
    .line 12
    iput-wide v1, v0, Lhs4/f;->b:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;->announce:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lhs4/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lhs4/f;->d:Ljava/util/Map;

    .line 24
    .line 25
    return-object v0
.end method

.method public getSubCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SetAnnouncement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

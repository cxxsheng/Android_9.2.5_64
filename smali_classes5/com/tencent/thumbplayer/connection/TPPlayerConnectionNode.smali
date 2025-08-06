.class public Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/connection/ITPPlayerConnectionNode;


# static fields
.field public static final CLOCK_SYNC_TYPE_OBTAIN:I = 0x1

.field public static final CLOCK_SYNC_TYPE_PROVIDE:I


# instance fields
.field private mClockSyncType:I

.field private mConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/player/ITPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mClockSyncType:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mConfigMap:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getClockSyncType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mClockSyncType:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfig(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mConfigMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    return-wide v0
.end method

.method public getPlayer()Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerMemAddress()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mPlayer:Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    .line 2
    .line 3
    const-string/jumbo v1, "tp_property_id_long_player_mem_address"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/common/TPBasicTypeParseUtil;->optLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public setClockSyncType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mClockSyncType:I

    .line 2
    .line 3
    return-void
.end method

.method public setConfig(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/connection/TPPlayerConnectionNode;->mConfigMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

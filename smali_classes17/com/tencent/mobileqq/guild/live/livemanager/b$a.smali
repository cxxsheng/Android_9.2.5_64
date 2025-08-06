.class public final Lcom/tencent/mobileqq/guild/live/livemanager/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/b$a;",
        "",
        "",
        "isSupportFlv",
        "Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;",
        "a",
        "",
        "REFERER",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/config/a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "useTextureView:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "QGL.GLiveSdkPlayerConfig."

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    .line 42
    .line 43
    iput-boolean v5, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;->SPEED_UP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->FLV:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 52
    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 59
    .line 60
    :goto_0
    const p1, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    .line 64
    .line 65
    const/16 p1, 0x7d

    .line 66
    .line 67
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "Referer"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "https://qun.qq.com"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->httpHeader:Ljava/util/Map;

    .line 84
    .line 85
    return-object v0
.end method

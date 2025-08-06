.class public final Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\r\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\"\u0010\u0015\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\r\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\"\u0010\u0018\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\r\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;",
        "Ljava/io/Serializable;",
        "",
        "toString",
        "",
        "featureOn",
        "Z",
        "getFeatureOn",
        "()Z",
        "setFeatureOn",
        "(Z)V",
        "",
        "stayDismissDuration",
        "I",
        "getStayDismissDuration",
        "()I",
        "setStayDismissDuration",
        "(I)V",
        "maxCountWeekly",
        "getMaxCountWeekly",
        "setMaxCountWeekly",
        "maxCountDailyRoom",
        "getMaxCountDailyRoom",
        "setMaxCountDailyRoom",
        "showInterval",
        "getShowInterval",
        "setShowInterval",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private featureOn:Z

.field private maxCountDailyRoom:I

.field private maxCountWeekly:I

.field private showInterval:I

.field private stayDismissDuration:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->Companion:Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->stayDismissDuration:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountWeekly:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountDailyRoom:I

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->showInterval:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getFeatureOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->featureOn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxCountDailyRoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountDailyRoom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxCountWeekly()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountWeekly:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->showInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStayDismissDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->stayDismissDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final setFeatureOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->featureOn:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxCountDailyRoom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountDailyRoom:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxCountWeekly(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountWeekly:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->showInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStayDismissDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->stayDismissDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->featureOn:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->stayDismissDuration:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountWeekly:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->maxCountDailyRoom:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/followguide/FollowGuideConfigModel;->showInterval:I

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "FollowGuideConfigModel(featureOn="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", stayDismissDuration="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", maxCountWeekly="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", maxCountDailyRoom="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", showInterval="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

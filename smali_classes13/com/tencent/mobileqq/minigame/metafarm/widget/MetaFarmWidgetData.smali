.class public final Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$Companion;,
        Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;,
        Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2\u00020\u0001:\u0003!\"#B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0016R.\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R \u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
        "Ljava/io/Serializable;",
        "()V",
        "cards",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;",
        "Lkotlin/collections/ArrayList;",
        "getCards",
        "()Ljava/util/ArrayList;",
        "setCards",
        "(Ljava/util/ArrayList;)V",
        "jumpUrl",
        "",
        "getJumpUrl",
        "()Ljava/lang/String;",
        "setJumpUrl",
        "(Ljava/lang/String;)V",
        "nextPullGapSecond",
        "",
        "getNextPullGapSecond",
        "()J",
        "setNextPullGapSecond",
        "(J)V",
        "pullTs",
        "getPullTs",
        "setPullTs",
        "userInfo",
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;",
        "getUserInfo",
        "()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;",
        "setUserInfo",
        "(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;)V",
        "toString",
        "Companion",
        "CropCard",
        "UserInfo",
        "qqmini-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMG_TYPE_AVATAR:I = 0x1

.field public static final IMG_TYPE_COIN:I = 0x3

.field public static final IMG_TYPE_CROP_ICON:I = 0x4

.field public static final IMG_TYPE_FARM_LEVEL:I = 0x2


# instance fields
.field private cards:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nextPullGapSecond:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nextPullGapSecond"
    .end annotation
.end field

.field private pullTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pullTs"
    .end annotation
.end field

.field private userInfo:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->Companion:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x78

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->nextPullGapSecond:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->cards:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->jumpUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCards()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->cards:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextPullGapSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->nextPullGapSecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPullTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->pullTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->userInfo:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCards(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->cards:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->jumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setNextPullGapSecond(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->nextPullGapSecond:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPullTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->pullTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUserInfo(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->userInfo:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MetaFarmWidgetData(pullTs="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->pullTs:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", nextPullGapSecond="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->nextPullGapSecond:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", userInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->userInfo:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", cards="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->cards:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", jumpUrl=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->jumpUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\')"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

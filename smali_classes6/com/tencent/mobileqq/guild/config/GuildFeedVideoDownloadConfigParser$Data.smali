.class public final Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;",
        "Lcom/tencent/freesia/IConfigData;",
        "emergencyTime",
        "",
        "safePlayTime",
        "emergencyTimeForPrePlay",
        "safePlayTimeForPrePlay",
        "(IIII)V",
        "getEmergencyTime",
        "()I",
        "getEmergencyTimeForPrePlay",
        "getSafePlayTime",
        "getSafePlayTimeForPrePlay",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "qqguild-impl_release"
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
.field private final emergencyTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emergencyTime"
    .end annotation
.end field

.field private final emergencyTimeForPrePlay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emergencyTimeForPrePlay"
    .end annotation
.end field

.field private final safePlayTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "safePlayTime"
    .end annotation
.end field

.field private final safePlayTimeForPrePlay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "safePlayTimeForPrePlay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x5

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/16 v1, 0x8

    if-eqz p6, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;IIIIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->copy(IIII)Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IIII)Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getEmergencyTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEmergencyTimeForPrePlay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSafePlayTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSafePlayTimeForPrePlay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTime:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTime:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->emergencyTimeForPrePlay:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/config/GuildFeedVideoDownloadConfigParser$Data;->safePlayTimeForPrePlay:I

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "Data(emergencyTime="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", safePlayTime="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", emergencyTimeForPrePlay="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", safePlayTimeForPrePlay="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.class final Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ExpDataForCacheSave"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0016\u00a2\u0006\u0002\u0010\u0002B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000f\u001a\u00020\u0010J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u0008H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;",
        "()V",
        "data",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V",
        "expId",
        "",
        "expIndex",
        "",
        "isHit",
        "",
        "tabType",
        "",
        "userGuideData",
        "Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;",
        "clearNewUserData",
        "",
        "getDiscoveryData",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProDiscoveryData;",
        "getExpId",
        "getExpIndex",
        "getIsHit",
        "getTabType",
        "getUserGuideData",
        "toString",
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
.field private expId:J

.field private expIndex:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isHit:Z

.field private tabType:I

.field private userGuideData:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expIndex:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;-><init>()V

    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getIsHit()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->isHit:Z

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getExpId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expId:J

    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getExpIndex()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "data.expIndex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expIndex:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getTabType()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->tabType:I

    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getUserGuideData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;->getUserGuideData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;

    move-result-object p1

    const-string/jumbo v1, "data.userGuideData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->userGuideData:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;

    return-void
.end method


# virtual methods
.method public final clearNewUserData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->userGuideData:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;->setAnimationUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public getDiscoveryData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProDiscoveryData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getExpId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExpIndex()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->isHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->tabType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserGuideData()Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->userGuideData:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;

    return-object v0
.end method

.method public bridge synthetic getUserGuideData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->getUserGuideData()Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->isHit:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expId:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->expIndex:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->tabType:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$ExpDataForCacheSave;->userGuideData:Lcom/tencent/mobileqq/guild/discover/GuildDiscoverABTestHelper$NewUserGuideData;

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "ExpDataForCacheSave(isHit="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", expId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", expIndex=\'"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "\', tabType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", userGuideData="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

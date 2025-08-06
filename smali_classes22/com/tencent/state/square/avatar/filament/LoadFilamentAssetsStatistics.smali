.class public final Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;",
        "",
        "loadMoodConfigCost",
        "",
        "loadMoodConfigFromNet",
        "",
        "loadHostAvatarInfoCost",
        "loadGuestAvatarInfoCost",
        "(JZJJ)V",
        "getLoadGuestAvatarInfoCost",
        "()J",
        "setLoadGuestAvatarInfoCost",
        "(J)V",
        "getLoadHostAvatarInfoCost",
        "setLoadHostAvatarInfoCost",
        "getLoadMoodConfigCost",
        "setLoadMoodConfigCost",
        "getLoadMoodConfigFromNet",
        "()Z",
        "setLoadMoodConfigFromNet",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private loadGuestAvatarInfoCost:J

.field private loadHostAvatarInfoCost:J

.field private loadMoodConfigCost:J

.field private loadMoodConfigFromNet:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;-><init>(JZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    iput-boolean p3, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    iput-wide p4, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    iput-wide p6, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    return-void
.end method

.method public synthetic constructor <init>(JZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const-wide/16 v0, 0x0

    if-eqz p9, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move p9, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-wide v4, v0

    goto :goto_1

    :cond_2
    move-wide v4, p4

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-wide p7, v0

    goto :goto_2

    :cond_3
    move-wide p7, p6

    :goto_2
    move-object p1, p0

    move-wide p2, v2

    move p4, p9

    move-wide p5, v4

    .line 3
    invoke-direct/range {p1 .. p8}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;-><init>(JZJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;JZJJILjava/lang/Object;)Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p8, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-wide v1, v0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, p3

    .line 18
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-wide v4, p4

    .line 26
    :goto_2
    and-int/lit8 v6, p8, 0x8

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    iget-wide v6, v0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide v6, p6

    .line 34
    :goto_3
    move-wide p1, v1

    .line 35
    move p3, v3

    .line 36
    move-wide p4, v4

    .line 37
    move-wide p6, v6

    .line 38
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->copy(JZJJ)Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JZJJ)Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-wide v1, p1

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-wide v6, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;-><init>(JZJJ)V

    .line 9
    .line 10
    .line 11
    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 34
    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getLoadGuestAvatarInfoCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadHostAvatarInfoCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadMoodConfigCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoadMoodConfigFromNet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final setLoadGuestAvatarInfoCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadHostAvatarInfoCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadMoodConfigCost(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadMoodConfigFromNet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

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
    const-string/jumbo v1, "LoadFilamentAssetsStatistics(loadMoodConfigCost="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigCost:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", loadMoodConfigFromNet="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadMoodConfigFromNet:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", loadHostAvatarInfoCost="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadHostAvatarInfoCost:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", loadGuestAvatarInfoCost="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/state/square/avatar/filament/LoadFilamentAssetsStatistics;->loadGuestAvatarInfoCost:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

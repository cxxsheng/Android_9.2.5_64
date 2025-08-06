.class public final Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiniBoxGameUpdateState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;",
        "",
        "gameId",
        "",
        "downloadStatus",
        "",
        "progress",
        "pkgSize",
        "",
        "downloadSize",
        "gameVersionCode",
        "(Ljava/lang/String;IIJJLjava/lang/String;)V",
        "getDownloadSize",
        "()J",
        "getDownloadStatus",
        "()I",
        "getGameId",
        "()Ljava/lang/String;",
        "getGameVersionCode",
        "getPkgSize",
        "getProgress",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "MiniBoxDynamicApi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final downloadSize:J

.field private final downloadStatus:I

.field private final gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gameVersionCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pkgSize:J

.field private final progress:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gameVersionCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 23
    .line 24
    iput-wide p6, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 25
    .line 26
    iput-object p8, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;Ljava/lang/String;IIJJLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p9, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, p2

    .line 18
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v3, p3

    .line 26
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-wide v4, v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide v4, p4

    .line 34
    :goto_3
    and-int/lit8 v6, p9, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    iget-wide v6, v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-wide v6, p6

    .line 42
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 43
    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    iget-object v8, v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object/from16 v8, p8

    .line 50
    .line 51
    :goto_5
    move-object p1, v1

    .line 52
    move p2, v2

    .line 53
    move p3, v3

    .line 54
    move-wide p4, v4

    .line 55
    move-wide p6, v6

    .line 56
    move-object/from16 p8, v8

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->copy(Ljava/lang/String;IIJJLjava/lang/String;)Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIJJLjava/lang/String;)Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gameId"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "gameVersionCode"

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-wide v5, p4

    .line 22
    move-wide/from16 v7, p6

    .line 23
    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;-><init>(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    instance-of v0, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final getDownloadSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameVersionCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPkgSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Landroidx/fragment/app/a;->a(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_1
    add-int/2addr v0, v1

    .line 51
    return v0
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
    const-string/jumbo v1, "MiniBoxGameUpdateState(gameId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", downloadStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", progress="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->progress:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", pkgSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->pkgSize:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", downloadSize="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->downloadSize:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", gameVersionCode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;->gameVersionCode:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ")"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

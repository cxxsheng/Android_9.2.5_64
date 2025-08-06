.class public Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INVALID_PLAYER_CORE_INDEX:I = -0x1


# instance fields
.field private final mPlayerCoreTypes:[I

.field private mSelectedPlayerCoreIndex:I

.field private final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;[I)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/common/TPContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->reset()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "no specified player core types, use default player core types"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v2, "load all libraries success, use self dev player"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-array p2, v1, [I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aput v1, p2, v0

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v2, "load all libraries failed, use system player"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array p2, v1, [I

    .line 65
    .line 66
    aput v1, p2, v0

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "specified player core types:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->buildPlayerCoreTypesString([I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static buildPlayerCoreTypesString([I)Ljava/lang/String;
    .locals 4
    .param p0    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    aget v3, p0, v1

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/thumbplayer/common/TPPlayerCoreTypeToString;->getPlayerCoreName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p0, "]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private createPlayerCore(I)Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "player core:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/TPPlayerCoreTypeToString;->getPlayerCoreName(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " is not supported"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "create player core:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/thumbplayer/common/TPPlayerCoreTypeToString;->getPlayerCoreName(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " failed with "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 v0, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;-><init>(Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v0
.end method


# virtual methods
.method public choosePlayerCoreForFirstOpen()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "player core types:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->buildPlayerCoreTypesString([I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 37
    .line 38
    array-length v3, v2

    .line 39
    if-ge v1, v3, :cond_1

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mSelectedPlayerCoreIndex:I

    .line 42
    .line 43
    aget v0, v2, v1

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->createPlayerCore(I)Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-object v0
.end method

.method public choosePlayerCoreForRetry()Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "player core types:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->buildPlayerCoreTypesString([I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\uff0cmSelectedPlayerCoreIndex\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mSelectedPlayerCoreIndex:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mSelectedPlayerCoreIndex:I

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mPlayerCoreTypes:[I

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    if-ge v0, v3, :cond_2

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mSelectedPlayerCoreIndex:I

    .line 64
    .line 65
    aget v1, v2, v0

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->createPlayerCore(I)Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-object v1
.end method

.method public choosePlayerCoreForTargetType(I)Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->createPlayerCore(I)Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerCoreChooser;->mSelectedPlayerCoreIndex:I

    .line 3
    .line 4
    return-void
.end method

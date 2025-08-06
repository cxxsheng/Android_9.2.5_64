.class public final Lcom/tencent/state/square/data/MultiResourceInfo;
.super Lcom/tencent/state/square/data/BaseResourceInfo;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0002\u0010\u001cJ7\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0002\u0010$J\u0008\u0010%\u001a\u00020\u001bH\u0016J\u0012\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010 \u001a\u00020!H\u0002R\u0014\u0010\u000e\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000fX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/state/square/data/MultiResourceInfo;",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "resources",
        "",
        "Lcom/tencent/state/square/data/RecordResourceInfo;",
        "redDotId",
        "",
        "motionUrl",
        "motionName",
        "lockInfo",
        "Lcom/tencent/state/square/data/StatusLockInfo;",
        "(Lcom/tencent/state/square/data/OnlineStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/StatusLockInfo;)V",
        "isFilament",
        "",
        "()Z",
        "isMultiAction",
        "recordResources",
        "getRecordResources",
        "()Ljava/util/List;",
        "singleMotionResource",
        "getSingleMotionResource",
        "()Lcom/tencent/state/square/data/RecordResourceInfo;",
        "getStatus",
        "()Lcom/tencent/state/square/data/OnlineStatus;",
        "getActionId",
        "",
        "()Ljava/lang/Integer;",
        "getDisplayResource",
        "squareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "inviteState",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "currentFriend",
        "withModelGender",
        "(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/data/RecordResourceInfo;",
        "getMotionIdForPublish",
        "getMultiActionResource",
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
.field private final isMultiAction:Z

.field private final recordResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/RecordResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/RecordResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final singleMotionResource:Lcom/tencent/state/square/data/RecordResourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Lcom/tencent/state/square/data/OnlineStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/data/OnlineStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/StatusLockInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/square/data/StatusLockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/OnlineStatus;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/RecordResourceInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/data/StatusLockInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resources"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "motionUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "motionName"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/tencent/state/square/data/BaseResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/StatusLockInfo;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    move-object p4, p3

    .line 54
    check-cast p4, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p4}, Lcom/tencent/state/square/data/Resource;->isSingleAction()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_0

    .line 65
    .line 66
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object p1, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->recordResources:Ljava/util/List;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object p3, p2

    .line 91
    check-cast p3, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3}, Lcom/tencent/state/square/data/Resource;->isSingleAction()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p2, 0x0

    .line 105
    :goto_1
    check-cast p2, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->singleMotionResource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->isMultiAction:Z

    .line 111
    .line 112
    return-void
.end method

.method private final getMultiActionResource(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)Lcom/tencent/state/square/data/RecordResourceInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    check-cast v1, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/state/square/data/RecordResourceInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    :cond_3
    return-object v2
.end method


# virtual methods
.method public getActionId()Ljava/lang/Integer;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getActionType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_2
    return-object v0
.end method

.method public getDisplayResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/data/RecordResourceInfo;
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/MultiResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusInfo()Lcom/tencent/state/square/data/OnlineStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInInvite(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    :cond_0
    move p3, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p3, p1

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tencent/state/square/data/MultiResourceInfo;->getMultiActionResource(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p2, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    move-object v2, p3

    .line 69
    check-cast v2, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object p3, v1

    .line 83
    :goto_1
    move-object p2, p3

    .line 84
    check-cast p2, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 85
    .line 86
    :goto_2
    if-eqz p2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-ne p3, v0, :cond_7

    .line 99
    .line 100
    if-nez p4, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    sget-object p3, Lcom/tencent/state/data/Gender;->MALE:Lcom/tencent/state/data/Gender;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-ne p4, p3, :cond_6

    .line 114
    .line 115
    move p1, v0

    .line 116
    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/data/ResourceIdentify;->resetDefaultWithGender(Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/data/ResourceIdentify;->resetDefaultWithGender(Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-object p2
.end method

.method public getMotionIdForPublish()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-super {p0}, Lcom/tencent/state/square/data/BaseResourceInfo;->getMotionIdForPublish()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    return v0
.end method

.method public getRecordResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/RecordResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->recordResources:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSingleMotionResource()Lcom/tencent/state/square/data/RecordResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->singleMotionResource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/state/square/data/OnlineStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFilament()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->resources:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1
.end method

.method public isMultiAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/data/MultiResourceInfo;->isMultiAction:Z

    .line 2
    .line 3
    return v0
.end method

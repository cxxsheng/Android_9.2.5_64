.class public final Lcom/tencent/state/square/data/SingleResourceInfo;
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
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u000f\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0002\u0010\u001dJ7\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u00072\u0008\u0010$\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0002\u0010%R\u0014\u0010\r\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u000eX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/square/data/SingleResourceInfo;",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "resource",
        "Lcom/tencent/state/square/data/RecordResourceInfo;",
        "redDotId",
        "",
        "motionUrl",
        "motionName",
        "lockInfo",
        "Lcom/tencent/state/square/data/StatusLockInfo;",
        "(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/RecordResourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/StatusLockInfo;)V",
        "isFilament",
        "",
        "()Z",
        "isMultiAction",
        "recordResources",
        "",
        "getRecordResources",
        "()Ljava/util/List;",
        "getResource",
        "()Lcom/tencent/state/square/data/RecordResourceInfo;",
        "singleMotionResource",
        "getSingleMotionResource",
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

.field private final resource:Lcom/tencent/state/square/data/RecordResourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public constructor <init>(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/RecordResourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/StatusLockInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/RecordResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "motionUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "motionName"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/tencent/state/square/data/BaseResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/StatusLockInfo;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->recordResources:Ljava/util/List;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->singleMotionResource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getActionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public getDisplayResource(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/data/RecordResourceInfo;
    .locals 0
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SingleResourceInfo;->getStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getCurBatteryLevelResource(Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/state/square/data/Resource;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/data/RecordResourceInfo;->setResource(Lcom/tencent/state/square/data/Resource;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 44
    .line 45
    return-object p1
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
    iget-object v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->recordResources:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResource()Lcom/tencent/state/square/data/RecordResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSingleMotionResource()Lcom/tencent/state/square/data/RecordResourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->singleMotionResource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/state/square/data/OnlineStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFilament()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->resource:Lcom/tencent/state/square/data/RecordResourceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/RecordResourceInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilamentReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method public isMultiAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/data/SingleResourceInfo;->isMultiAction:Z

    .line 2
    .line 3
    return v0
.end method

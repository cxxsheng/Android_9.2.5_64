.class public final Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u0004J\u0006\u0010\u001d\u001a\u00020\u0004J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010!\u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u001fJ\u0006\u0010#\u001a\u00020\u001fJ\u0006\u0010$\u001a\u00020\u001fR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;",
        "",
        "()V",
        "blockByMe",
        "",
        "getBlockByMe",
        "()Z",
        "setBlockByMe",
        "(Z)V",
        "hasPlayedPublishStatusAnim",
        "hasPlayedPublishStatusAnimForDetailReport",
        "hasPlayedRoleBornAnim",
        "hasPlayedRoleBornAnimForDetailReport",
        "hasShowedCreateRolePage",
        "hasShowedCreateRolePageForDetailReport",
        "playingPublishStatusAnim",
        "playingRoleBornAnim",
        "rolePageResult",
        "getRolePageResult",
        "()Ljava/lang/Boolean;",
        "setRolePageResult",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "showingCreateRolePage",
        "getReportParamsForDetailPage",
        "Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;",
        "reset",
        "isPlayingPublishStatusAnim",
        "isPlayingRoleBornAnim",
        "isShowingCreateRolePage",
        "recordCreateRolePageEnd",
        "",
        "recordCreateRolePageStart",
        "recordPublishStatusAnimEnd",
        "recordPublishStatusAnimStart",
        "recordRoleBornAnimEnd",
        "recordRoleBornAnimStart",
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
.field private blockByMe:Z

.field private hasPlayedPublishStatusAnim:Z

.field private hasPlayedPublishStatusAnimForDetailReport:Z

.field private hasPlayedRoleBornAnim:Z

.field private hasPlayedRoleBornAnimForDetailReport:Z

.field private hasShowedCreateRolePage:Z

.field private hasShowedCreateRolePageForDetailReport:Z

.field private playingPublishStatusAnim:Z

.field private playingRoleBornAnim:Z

.field private rolePageResult:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showingCreateRolePage:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getReportParamsForDetailPage$default(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;ZILjava/lang/Object;)Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->getReportParamsForDetailPage(Z)Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getBlockByMe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->blockByMe:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReportParamsForDetailPage(Z)Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedRoleBornAnimForDetailReport:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasShowedCreateRolePageForDetailReport:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedPublishStatusAnimForDetailReport:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedRoleBornAnimForDetailReport:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasShowedCreateRolePageForDetailReport:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedPublishStatusAnimForDetailReport:Z

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final getRolePageResult()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->rolePageResult:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasPlayedPublishStatusAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedPublishStatusAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hasPlayedRoleBornAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedRoleBornAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hasShowedCreateRolePage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasShowedCreateRolePage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayingPublishStatusAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->playingPublishStatusAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayingRoleBornAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->playingRoleBornAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowingCreateRolePage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->showingCreateRolePage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final recordCreateRolePageEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->showingCreateRolePage:Z

    .line 3
    .line 4
    return-void
.end method

.method public final recordCreateRolePageStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->showingCreateRolePage:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasShowedCreateRolePage:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasShowedCreateRolePageForDetailReport:Z

    .line 7
    .line 8
    return-void
.end method

.method public final recordPublishStatusAnimEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->playingPublishStatusAnim:Z

    .line 3
    .line 4
    return-void
.end method

.method public final recordPublishStatusAnimStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->playingPublishStatusAnim:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedPublishStatusAnim:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedPublishStatusAnimForDetailReport:Z

    .line 7
    .line 8
    return-void
.end method

.method public final recordRoleBornAnimEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->playingRoleBornAnim:Z

    .line 3
    .line 4
    return-void
.end method

.method public final recordRoleBornAnimStart()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->playingRoleBornAnim:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedRoleBornAnim:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedRoleBornAnimForDetailReport:Z

    .line 7
    .line 8
    return-void
.end method

.method public final setBlockByMe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->blockByMe:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRolePageResult(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->rolePageResult:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

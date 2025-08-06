.class public final Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;",
        "",
        "hasPlayBornAnim",
        "",
        "hasShowCreateRolePage",
        "hasPlayPublishStatusAnim",
        "(ZZZ)V",
        "getDynamicType",
        "",
        "getPublishStatusDynamicType",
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
.field private final hasPlayBornAnim:Z

.field private final hasPlayPublishStatusAnim:Z

.field private final hasShowCreateRolePage:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasPlayBornAnim:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasShowCreateRolePage:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasPlayPublishStatusAnim:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getDynamicType()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasPlayBornAnim:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasShowCreateRolePage:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasPlayPublishStatusAnim:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasShowCreateRolePage:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasPlayPublishStatusAnim:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method public final getPublishStatusDynamicType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;->hasPlayPublishStatusAnim:Z

    .line 2
    .line 3
    return v0
.end method

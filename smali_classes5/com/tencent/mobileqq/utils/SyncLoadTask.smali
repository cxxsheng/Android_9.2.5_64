.class public abstract Lcom/tencent/mobileqq/utils/SyncLoadTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/SyncLoadTask$a;
    }
.end annotation


# instance fields
.field public mTAG:Ljava/lang/String;

.field mTaskStatus:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/util/AudioHelperUtil;->genDebugSeq()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static requestSyncTask(Landroid/content/res/Resources;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/SyncLoadTask$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/SyncLoadTask;",
            ">;",
            "Lcom/tencent/mobileqq/utils/SyncLoadTask$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->isNeedRunTask()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->setRunning()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0, p2, p1}, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;-><init>(Ljava/util/ArrayList;Landroid/content/res/Resources;Lcom/tencent/mobileqq/utils/SyncLoadTask$a;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    const/4 p1, 0x1

    .line 59
    const/16 p2, 0x8

    .line 60
    .line 61
    invoke-static {v1, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->innerClean()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract innerClean()V
.end method

.method public final isNeedRunTask()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method final isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method final isSuc()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public abstract runOnSubThread(Landroid/content/res/Resources;)Z
.end method

.method final setComplete(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x24

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method final setRunning()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTaskStatus:I

    .line 3
    .line 4
    return-void
.end method

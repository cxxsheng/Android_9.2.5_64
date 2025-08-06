.class public Lcooperation/qzone/RDMEtraMsgCollector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTIVITY_SIZE:I = 0x5

.field public static final CLICK_SIZE:I = 0xa

.field public static final LIFECYCLE_SIZE:I = 0xa

.field private static final TAG:Ljava/lang/String; = "RDMEtraMsgCollector"

.field private static instance:Lcooperation/qzone/RDMEtraMsgCollector;


# instance fields
.field public activityEventQueue:Lcooperation/qzone/LoopQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/LoopQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public activityNameQueue:Lcooperation/qzone/LoopQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/LoopQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userActionQueue:Lcooperation/qzone/LoopQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/LoopQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/LoopQueue;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lcooperation/qzone/LoopQueue;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 11
    .line 12
    new-instance v0, Lcooperation/qzone/LoopQueue;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcooperation/qzone/LoopQueue;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 20
    .line 21
    new-instance v0, Lcooperation/qzone/LoopQueue;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcooperation/qzone/LoopQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 27
    .line 28
    return-void
.end method

.method public static declared-synchronized getInstance()Lcooperation/qzone/RDMEtraMsgCollector;
    .locals 2

    .line 1
    const-class v0, Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/RDMEtraMsgCollector;->instance:Lcooperation/qzone/RDMEtraMsgCollector;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    invoke-direct {v1}, Lcooperation/qzone/RDMEtraMsgCollector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcooperation/qzone/RDMEtraMsgCollector;->instance:Lcooperation/qzone/RDMEtraMsgCollector;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcooperation/qzone/RDMEtraMsgCollector;->instance:Lcooperation/qzone/RDMEtraMsgCollector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public addActionSheetClick(Ljava/lang/String;Landroid/view/View;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Actvity] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "  actionSheet click view  id:0x"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, " which:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public addActivityEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->isFull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcooperation/qzone/LoopQueue;->add(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public addActivityName(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->isFull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcooperation/qzone/LoopQueue;->add(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Actvity] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "  click view  id:0x"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public addNormalItemClickAction(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Actvity] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "parent id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "view id: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo p1, " onItemclick view  position:0x"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public addUserAction(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->isFull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcooperation/qzone/LoopQueue;->add(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "RDMEtraMsgCollector"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcooperation/qzone/LoopQueue;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 28
    .line 29
    :cond_2
    sput-object v1, Lcooperation/qzone/RDMEtraMsgCollector;->instance:Lcooperation/qzone/RDMEtraMsgCollector;

    .line 30
    .line 31
    return-void
.end method

.method public getEtraMsg()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "activityNameQueue:\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityNameQueue:Lcooperation/qzone/LoopQueue;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\n"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, " \n activityEventQueue:\n"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcooperation/qzone/RDMEtraMsgCollector;->activityEventQueue:Lcooperation/qzone/LoopQueue;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo v1, " \n userActionQueue:\n"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcooperation/qzone/RDMEtraMsgCollector;->userActionQueue:Lcooperation/qzone/LoopQueue;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

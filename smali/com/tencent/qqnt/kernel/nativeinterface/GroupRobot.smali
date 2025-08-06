.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

.field public isAdded:Z

.field public labels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->labels:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;ZLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->serialVersionUID:J

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 10
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->isAdded:Z

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->labels:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBaseInfo()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsAdded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->isAdded:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLabels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->labels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBaseInfo(Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAdded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->isAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLabels(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->labels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GroupRobot{baseInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",isAdded="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->isAdded:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",labels="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobot;->labels:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

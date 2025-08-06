.class public Lr03/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->getStatus()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lr03/d;->a:I

    .line 9
    .line 10
    iput-object p1, p0, Lr03/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr03/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr03/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->getRobotUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr03/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotInfo;->getOffline()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

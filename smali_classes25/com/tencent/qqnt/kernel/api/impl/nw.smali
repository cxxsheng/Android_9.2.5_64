.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/nw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/qqnt/kernel/api/impl/nw;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class public final synthetic Lx64/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lx64/h;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;


# direct methods
.method public synthetic constructor <init>(Lx64/h;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx64/e;->d:Lx64/h;

    .line 5
    .line 6
    iput-object p2, p0, Lx64/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx64/e;->d:Lx64/h;

    .line 2
    .line 3
    iget-object v1, p0, Lx64/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx64/h;->g(Lx64/h;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

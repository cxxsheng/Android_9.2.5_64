.class public final synthetic Lo72/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo72/e$b;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;


# direct methods
.method public synthetic constructor <init>(Lo72/e$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo72/g;->d:Lo72/e$b;

    .line 5
    .line 6
    iput-object p2, p0, Lo72/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo72/g;->d:Lo72/e$b;

    .line 2
    .line 3
    iget-object v1, p0, Lo72/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lo72/e$b;->f(Lo72/e$b;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lo72/e$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

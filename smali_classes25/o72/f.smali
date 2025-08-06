.class public final synthetic Lo72/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo72/e$b;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

.field public final synthetic i:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lo72/e$b;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;Lo72/e$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo72/f;->d:Lo72/e$b;

    .line 5
    .line 6
    iput p2, p0, Lo72/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lo72/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo72/f;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lo72/f;->i:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo72/f;->d:Lo72/e$b;

    .line 2
    .line 3
    iget v1, p0, Lo72/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lo72/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lo72/f;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lo72/f;->i:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lo72/e$b;->e(Lo72/e$b;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;Lmqq/app/AppRuntime;Lo72/e$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

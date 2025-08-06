.class public final synthetic Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lf82/a;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;


# direct methods
.method public synthetic constructor <init>(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->d:Lf82/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->d:Lf82/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/j;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/RobotInlineSearch;->o(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInlineSearchRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

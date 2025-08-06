.class public final synthetic Lzh0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;Ljava/lang/String;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzh0/d;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lzh0/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lzh0/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzh0/d;->h:Landroidx/core/util/Consumer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzh0/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lzh0/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lzh0/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lzh0/d;->h:Landroidx/core/util/Consumer;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lzh0/e;->b(ILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPlusPanelRsp;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

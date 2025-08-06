.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/oo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->d:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->C:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->d:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->m:Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/oo;->C:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchRobotCommonGuild$2;->a(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

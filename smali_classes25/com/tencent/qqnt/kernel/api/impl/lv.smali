.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/lv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/lv;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/lv;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/RobotService;->z4(Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

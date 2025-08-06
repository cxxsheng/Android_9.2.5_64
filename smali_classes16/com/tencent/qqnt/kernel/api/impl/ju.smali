.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ju;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ju;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ju;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/MsgService;->W5(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

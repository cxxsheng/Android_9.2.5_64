.class Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/sender/chain/BaseSenderChain;->callBackRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

.field final synthetic val$callBack:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$isSuccess:Z

.field final synthetic val$req:Ljava/lang/Object;

.field final synthetic val$retCode:J

.field final synthetic val$rsp:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->this$0:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$callBack:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$isSuccess:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$retCode:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$errMsg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$req:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$rsp:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$callBack:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$isSuccess:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$retCode:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$errMsg:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$req:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->val$rsp:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;->this$0:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 14
    .line 15
    invoke-static {v7}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$000(Lcom/tencent/richframework/sender/chain/BaseSenderChain;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface/range {v0 .. v7}, Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;->onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

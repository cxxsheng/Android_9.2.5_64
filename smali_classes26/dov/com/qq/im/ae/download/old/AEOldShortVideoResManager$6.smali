.class Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/transfile/NetResp;

.field final synthetic this$0:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;


# direct methods
.method constructor <init>(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;->this$0:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    iput-object p2, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;->this$0:Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;

    .line 2
    .line 3
    iget-object v1, p0, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager$6;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;->c(Ldov/com/qq/im/ae/download/old/AEOldShortVideoResManager;Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

.field final synthetic val$item:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;->val$item:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;)Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$1;->val$item:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

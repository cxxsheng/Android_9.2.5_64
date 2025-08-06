.class Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setSpeedRate(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

.field final synthetic val$fRate:F


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;->val$fRate:F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;->this$0:Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;)Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter$2;->val$fRate:F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferRender;->setSpeedRate(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

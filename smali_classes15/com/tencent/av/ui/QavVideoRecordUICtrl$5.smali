.class Lcom/tencent/av/ui/QavVideoRecordUICtrl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavVideoRecordUICtrl;->onEncodeError(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavVideoRecordUICtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$5;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavVideoRecordUICtrl$5;->this$0:Lcom/tencent/av/ui/QavVideoRecordUICtrl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->q(Lcom/tencent/av/ui/QavVideoRecordUICtrl;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

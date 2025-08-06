.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$2;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$2;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "click resultCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "MiniAppProfileCardItemView"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1$2;->this$2:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1$1;->this$1:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->val$listener:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView$1;->val$position:I

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;->onItemClick(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

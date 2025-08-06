.class Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v1, "ARButtonTips resetToInnerTipsStatus stop animation"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "ARVideoRecordViewProxy"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

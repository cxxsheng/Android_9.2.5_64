.class Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->setProgress(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->d:F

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->a(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->d:F

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->e(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView$1;->d:F

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->b(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

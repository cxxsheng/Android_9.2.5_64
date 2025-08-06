.class Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/TabDragAnimationView;->setTabDrawable(IIIIIIIILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/TabDragAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;->this$0:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;->this$0:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->c(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "initLottieDrawable for preload "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;->this$0:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->d(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$2;->this$0:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->e(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

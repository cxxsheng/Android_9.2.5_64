.class Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/FrameProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ZipLoadingTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/FrameProxy;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/FrameProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->this$0:Lcom/tenpay/proxy/FrameProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 1

    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->loadFromFolder(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->doInBackground([Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V
    .locals 3

    const-string/jumbo v0, "FrameProxy"

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->this$0:Lcom/tenpay/proxy/FrameProxy;

    invoke-static {v1, p1}, Lcom/tenpay/proxy/FrameProxy;->c(Lcom/tenpay/proxy/FrameProxy;Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->this$0:Lcom/tenpay/proxy/FrameProxy;

    invoke-static {v1}, Lcom/tenpay/proxy/FrameProxy;->b(Lcom/tenpay/proxy/FrameProxy;)Lcom/tencent/mobileqq/widget/AnimationView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->this$0:Lcom/tenpay/proxy/FrameProxy;

    invoke-static {v1}, Lcom/tenpay/proxy/FrameProxy;->b(Lcom/tenpay/proxy/FrameProxy;)Lcom/tencent/mobileqq/widget/AnimationView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/AnimationView;->setAnimationFromInfo(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    .line 5
    iget-object p1, p0, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->this$0:Lcom/tenpay/proxy/FrameProxy;

    invoke-static {p1}, Lcom/tenpay/proxy/FrameProxy;->b(Lcom/tenpay/proxy/FrameProxy;)Lcom/tencent/mobileqq/widget/AnimationView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->this$0:Lcom/tenpay/proxy/FrameProxy;

    invoke-static {p1}, Lcom/tenpay/proxy/FrameProxy;->b(Lcom/tenpay/proxy/FrameProxy;)Lcom/tencent/mobileqq/widget/AnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/AnimationView;->play()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "AnimationInfo == null"

    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    const-string/jumbo v2, ""

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    invoke-virtual {p0, p1}, Lcom/tenpay/proxy/FrameProxy$ZipLoadingTask;->onPostExecute(Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;)V

    return-void
.end method

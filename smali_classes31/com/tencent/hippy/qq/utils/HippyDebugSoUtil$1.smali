.class Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->createDownloadTask(Ljava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$downloadMessage:Ljava/lang/String;

.field final synthetic val$progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->val$progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->val$downloadMessage:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->lambda$onProgress$0(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onProgress$0(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget p1, p2, Lcom/tencent/mobileqq/vip/g;->m:F

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onCancel(Lcom/tencent/mobileqq/vip/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onCancel(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->val$progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->g(Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->val$progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil;->f(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onProgress(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->val$progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/hippy/qq/utils/HippyDebugSoUtil$1;->val$downloadMessage:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/hippy/qq/utils/h;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2, p1}, Lcom/tencent/hippy/qq/utils/h;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

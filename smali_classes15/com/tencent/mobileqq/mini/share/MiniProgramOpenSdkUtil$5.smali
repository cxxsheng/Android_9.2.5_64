.class Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil;->setUIHandlerEvents(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$5;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$5;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$5;->val$outInfo:Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/share/MiniProgramOpenSdkUtil$TimeOutInfo;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "forwardShare onCmdListener dialog dismiss has Exception"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "MiniProgramOpenSdkUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.class Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$2;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$2;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->d(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask$2;->d:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$ImageRequestTask;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->b(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f126247

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return-void
.end method

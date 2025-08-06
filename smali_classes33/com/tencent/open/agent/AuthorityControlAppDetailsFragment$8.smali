.class Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;->this$0:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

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
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;->this$0:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Kg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;->this$0:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Mg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment$8;->this$0:Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;->Cg(Lcom/tencent/open/agent/AuthorityControlAppDetailsFragment;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f122476

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void
.end method

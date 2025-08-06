.class Lcom/tencent/open/agent/util/AuthUIUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/agent/util/AuthUIUtil$1;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/util/AuthUIUtil$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$1;->e:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.class Lcom/tencent/open/base/ToastUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/base/ToastUtil;->d(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/open/base/ToastUtil;


# direct methods
.method constructor <init>(Lcom/tencent/open/base/ToastUtil;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/base/ToastUtil$3;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/base/ToastUtil$3;->e:I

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
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/widget/QFixToast;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/QFixToast;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/open/base/ToastUtil$3;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/open/base/ToastUtil$3;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->d:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/open/base/ToastUtil$3;->e:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$3;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

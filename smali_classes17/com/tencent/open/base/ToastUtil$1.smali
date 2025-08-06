.class Lcom/tencent/open/base/ToastUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/open/base/ToastUtil;


# direct methods
.method constructor <init>(Lcom/tencent/open/base/ToastUtil;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/ToastUtil$1;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/base/ToastUtil$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/base/ToastUtil$1;->e:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$1;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/base/ToastUtil;->a:Lcom/tencent/mobileqq/widget/QQToast;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/open/base/ToastUtil$1;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/open/base/ToastUtil$1;->e:I

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/open/base/ToastUtil;->a:Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$1;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->a:Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->setToastMsg(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$1;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->a:Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/open/base/ToastUtil$1;->e:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->setDuration(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil$1;->this$0:Lcom/tencent/open/base/ToastUtil;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/open/base/ToastUtil;->a:Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

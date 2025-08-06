.class Lcom/qzone/util/ToastUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/ToastUtil;->v(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/CharSequence;

.field final synthetic f:I

.field final synthetic h:I


# direct methods
.method constructor <init>(ILjava/lang/CharSequence;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/util/ToastUtil$2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/util/ToastUtil$2;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/util/ToastUtil$2;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/util/ToastUtil$2;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/qzone/util/ToastUtil$2;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/util/ToastUtil$2;->e:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget v3, p0, Lcom/qzone/util/ToastUtil$2;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qzone/util/ToastUtil$2;->h:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/qzone/util/ToastUtil;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/util/ToastUtil;->d()Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/util/ToastUtil;->d()Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/Toast;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->e(Ljava/lang/ref/WeakReference;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

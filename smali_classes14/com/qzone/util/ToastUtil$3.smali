.class Lcom/qzone/util/ToastUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/ToastUtil;->w(Ljava/lang/CharSequence;III)V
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
    iput p1, p0, Lcom/qzone/util/ToastUtil$3;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/util/ToastUtil$3;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/util/ToastUtil$3;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/util/ToastUtil$3;->h:I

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
    iget v1, p0, Lcom/qzone/util/ToastUtil$3;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/util/ToastUtil$3;->e:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget v3, p0, Lcom/qzone/util/ToastUtil$3;->f:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qzone/util/ToastUtil$3;->h:I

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
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

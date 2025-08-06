.class public Lcom/tencent/open/base/ToastUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static d:Lcom/tencent/open/base/ToastUtil;


# instance fields
.field protected a:Lcom/tencent/mobileqq/widget/QQToast;

.field protected b:Lcom/tencent/mobileqq/widget/QFixToast;

.field protected c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/base/ToastUtil;->a:Lcom/tencent/mobileqq/widget/QQToast;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/base/ToastUtil;->b:Lcom/tencent/mobileqq/widget/QFixToast;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/open/base/ToastUtil;->c:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lcom/tencent/open/base/ToastUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/base/ToastUtil;->d:Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/base/ToastUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/base/ToastUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/open/base/ToastUtil;->d:Lcom/tencent/open/base/ToastUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/open/base/ToastUtil;->d:Lcom/tencent/open/base/ToastUtil;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/base/ToastUtil;->c(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/base/ToastUtil$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/base/ToastUtil$2;-><init>(Lcom/tencent/open/base/ToastUtil;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/base/ToastUtil$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/base/ToastUtil$3;-><init>(Lcom/tencent/open/base/ToastUtil;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/base/ToastUtil;->c:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/open/base/ToastUtil$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/base/ToastUtil$1;-><init>(Lcom/tencent/open/base/ToastUtil;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

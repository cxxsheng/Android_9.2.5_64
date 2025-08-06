.class Lcom/tencent/mobileqq/widget/QQToast$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQToast;->create(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/Toast;

.field final synthetic e:Landroid/view/View$OnTouchListener;

.field final synthetic f:Lcom/tencent/mobileqq/widget/QQToast;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQToast;Landroid/widget/Toast;Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToast$a;->f:Lcom/tencent/mobileqq/widget/QQToast;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QQToast$a;->d:Landroid/widget/Toast;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/QQToast$a;->e:Landroid/view/View$OnTouchListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "start to cancel toast"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QQToast"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast$a;->d:Landroid/widget/Toast;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast$a;->f:Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->b(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToast$a;->e:Landroid/view/View$OnTouchListener;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

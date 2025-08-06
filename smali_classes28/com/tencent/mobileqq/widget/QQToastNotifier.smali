.class public Lcom/tencent/mobileqq/widget/QQToastNotifier;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;
    }
.end annotation


# static fields
.field private static final MSG_SHOW_TOAST:I = 0x1


# instance fields
.field private handler:Landroid/os/Handler;

.field mContext:Landroid/content/Context;

.field mToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQToastNotifier$a;-><init>(Lcom/tencent/mobileqq/widget/QQToastNotifier;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public cancelQQToast()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->mToast:Landroid/widget/Toast;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyUser(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    return-void
.end method

.method public notifyUser(II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    return-void
.end method

.method public notifyUser(IIII)V
    .locals 3

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput v1, v0, Landroid/os/Message;->what:I

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;

    invoke-direct {v2}, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;-><init>()V

    .line 6
    iput p4, v2, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->icon:I

    .line 7
    iput p1, v2, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->msgId:I

    .line 8
    iput p3, v2, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->duration:I

    .line 9
    iput p2, v2, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->offset:I

    .line 10
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public notifyUser(Ljava/lang/String;III)V
    .locals 2

    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;

    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;-><init>()V

    .line 16
    iput p4, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->icon:I

    .line 17
    iput-object p1, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->msgString:Ljava/lang/String;

    .line 18
    iput p3, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->duration:I

    .line 19
    iput p2, v1, Lcom/tencent/mobileqq/widget/QQToastNotifier$ToastData;->offset:I

    .line 20
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QQToastNotifier;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

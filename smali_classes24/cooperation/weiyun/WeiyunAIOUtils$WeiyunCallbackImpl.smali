.class Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/weiyun/WeiyunAIOUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WeiyunCallbackImpl"
.end annotation


# instance fields
.field public a:Lmqq/os/MqqHandler;

.field private b:Landroid/content/Context;

.field private c:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lmqq/os/MqqHandler;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->a:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->a:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x68

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2, p2}, Lmqq/os/MqqHandler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-wide/16 v1, 0x5dc

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;-><init>(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->a:Lmqq/os/MqqHandler;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x67

    .line 9
    .line 10
    const-wide/16 v1, 0x5dc

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$1;-><init>(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

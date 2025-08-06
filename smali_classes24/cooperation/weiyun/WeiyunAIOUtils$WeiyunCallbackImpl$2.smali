.class Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;


# direct methods
.method constructor <init>(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;->this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;->this$0:Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;->b(Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcooperation/weiyun/WeiyunAIOUtils$WeiyunCallbackImpl$2;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcooperation/weiyun/WeiyunAIOUtils;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.class Lcooperation/weiyun/WeiyunAIOUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/weiyun/WeiyunAIOUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/weiyun/WeiyunAIOUtils$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/weiyun/WeiyunAIOUtils$3;->e:I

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
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1210c9

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcooperation/weiyun/WeiyunAIOUtils$3;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void
.end method

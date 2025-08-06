.class Lcooperation/weiyun/WeiyunAIOUtils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/weiyun/WeiyunAIOUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmqq/os/MqqHandler;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Lmqq/os/MqqHandler;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmqq/os/MqqHandler;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p6, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->g:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    iput p8, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->h:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->g:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    iget v7, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->h:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcooperation/weiyun/WeiyunAIOUtils;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmqq/os/MqqHandler;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f1210c9

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->h:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f1210e9

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcooperation/weiyun/WeiyunAIOUtils$b;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

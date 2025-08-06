.class Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl;->showTopTips(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl;Landroid/app/Activity;ILcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->this$0:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f122e3d

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->d:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f120b40

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->e:I

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;-><init>(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;)V

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0d210b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->showTouchableToast(IILandroid/view/View$OnTouchListener;)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

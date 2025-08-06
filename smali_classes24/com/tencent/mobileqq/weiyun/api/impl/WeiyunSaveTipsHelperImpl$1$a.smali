.class Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;->d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-array p1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    aput-object v0, p1, p2

    .line 36
    .line 37
    const-string/jumbo p2, "toast touch event"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object p2, p1, v0

    .line 42
    .line 43
    const-string/jumbo p2, "hehe"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1$a;->d:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;

    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->this$0:Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl$1;->d:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v1, p1, v2}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunSaveTipsHelperImpl;->startWeiyunDisk(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_1
    return p2
.end method

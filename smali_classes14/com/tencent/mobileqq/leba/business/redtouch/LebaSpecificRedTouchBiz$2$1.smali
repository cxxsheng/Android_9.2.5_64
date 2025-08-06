.class Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;

.field final synthetic e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->d:Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->f:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouchInLebaTable()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->f:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setUseNewStyle(Z)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->this$0:Lcom/tencent/mobileqq/leba/business/redtouch/a;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->d:Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->f:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/leba/business/redtouch/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedInfo;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->this$0:Lcom/tencent/mobileqq/leba/business/redtouch/a;

    .line 47
    .line 48
    iget-wide v2, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->h:J

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->f:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/leba/business/redtouch/a;->c(Lcom/tencent/mobileqq/leba/business/redtouch/a;JLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2$1;->e:Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/business/redtouch/LebaSpecificRedTouchBiz$2;->f:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->checkAndShowLebaWaterMark()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

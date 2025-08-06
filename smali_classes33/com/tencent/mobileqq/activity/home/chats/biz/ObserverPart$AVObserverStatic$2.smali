.class Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;->onMemberJoin(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->this$0:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/MultiVideoBannerProcessor;->d:I

    .line 23
    .line 24
    const/16 v3, 0x7d0

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->e:J

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Landroid/os/Message;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic$2;->e:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->A(ILandroid/os/Message;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, -0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->A(ILandroid/os/Message;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

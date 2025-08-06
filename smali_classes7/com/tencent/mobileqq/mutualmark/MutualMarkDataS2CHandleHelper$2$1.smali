.class Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/w;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/f;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/mutualmark/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/w;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/w;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/mutualmark/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 72
    .line 73
    iget-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->c:Z

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->d:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/mutualmark/d;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/nt/f;->a:Lcom/tencent/mobileqq/mutualmark/nt/f;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2$1;->this$0:Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/MutualMarkDataS2CHandleHelper$2;->a:Lcom/tencent/mobileqq/activity/aio/w;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/w;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/nt/f;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

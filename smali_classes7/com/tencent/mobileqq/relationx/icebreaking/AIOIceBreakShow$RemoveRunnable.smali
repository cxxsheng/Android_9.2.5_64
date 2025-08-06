.class Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RemoveRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:I

.field private final e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->d:I

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->d(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->W(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->d:I

    .line 51
    .line 52
    if-ne v3, v2, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->e0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->Z(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->d:I

    .line 73
    .line 74
    const/16 v4, 0x416

    .line 75
    .line 76
    if-ne v3, v4, :cond_4

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->a0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->c0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->V(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->d:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v1, v0, v3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$RemoveRunnable;->e:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    const-string/jumbo v1, "removeDelay, type = %s, uin = %s"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "AIOIceBreakShow"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

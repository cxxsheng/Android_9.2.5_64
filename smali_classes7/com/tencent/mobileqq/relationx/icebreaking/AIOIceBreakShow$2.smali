.class Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->i(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->this$0:Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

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
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "AIOIceBreakShow"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "markHadShow is invalid! app is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->d:I

    .line 46
    .line 47
    if-ne v4, v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->k0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->h0()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->d:I

    .line 74
    .line 75
    const/16 v5, 0x416

    .line 76
    .line 77
    if-ne v4, v5, :cond_4

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->i0()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->j0()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->g0()V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->d:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v1, v0, v4

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow$2;->e:Ljava/lang/String;

    .line 123
    .line 124
    aput-object v1, v0, v3

    .line 125
    .line 126
    const-string/jumbo v1, "markEnteredFlag, type = %s, uin = %s"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

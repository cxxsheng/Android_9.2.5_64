.class Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->d:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->f:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$b;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$b;->h2(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    const v1, 0x7f122b89

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string/jumbo v6, "\u5feb\u6765\u770b\u770b\u6211\u7684QQ\u4e2a\u6027\u6807\u7b7e\u5427"

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v3, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v3, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1;->d:Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper;->d:Landroid/app/Activity;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ShareHelper$1$2$1;->d:Ljava/lang/String;

    .line 107
    .line 108
    const v0, 0x7f120e36

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

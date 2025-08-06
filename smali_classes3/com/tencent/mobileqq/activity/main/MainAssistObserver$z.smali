.class Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;
.super Lcom/tencent/mobileqq/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/main/MainAssistObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/main/MainAssistObserver;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz p1, :cond_6

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    if-eq p3, v3, :cond_6

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "inform onGameCenterMsgReceive.type="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "MainActivity"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz p3, :cond_5

    .line 79
    .line 80
    if-eq p3, v1, :cond_4

    .line 81
    .line 82
    if-eq p3, v2, :cond_3

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    if-eq p3, p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x6

    .line 88
    if-eq p3, p1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->a0()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->X()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/main/MainAssistObserver$z;->d:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->Y(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.class Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->c(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FrameHelperActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FrameHelperActivity$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 61
    .line 62
    const/16 v1, 0x271f

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0x2720

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, -0x7

    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget-boolean v3, v3, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->h()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x3

    .line 94
    if-eq v0, v1, :cond_5

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    if-eq v0, v1, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    if-eq v0, v1, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_0
    move-object v6, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string/jumbo v0, "0X80073B7"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-string/jumbo v0, "0X80073B3"

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-string/jumbo v0, "0X80073B1"

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    if-eqz v6, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1$1;->d:Lcom/tencent/mobileqq/app/FrameHelperActivity$1;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$1;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, ""

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_2
    return-void
.end method

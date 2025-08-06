.class Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->onTabChangeDelayAction(Lcom/tencent/mobileqq/app/FrameFragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->getCurrentTabTag(Lcom/tencent/mobileqq/app/FrameFragment$d;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/b;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "Msg_tab"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v1, "Contacts_tab"

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v7, v1

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 59
    .line 60
    const-string/jumbo v3, "CliOper"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    move-object v6, v7

    .line 84
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameFragment;->pref:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "theme_voice_setting_"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->sFrameControllerInjectInterface:Lcom/tencent/mobileqq/activity/home/x;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 129
    .line 130
    iget v3, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->e:I

    .line 131
    .line 132
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/home/x;->e(Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    if-eqz v0, :cond_5

    .line 136
    .line 137
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->this$0:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl$3;->d:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->dispatchTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

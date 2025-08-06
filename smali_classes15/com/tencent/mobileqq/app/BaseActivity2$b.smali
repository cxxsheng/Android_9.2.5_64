.class Lcom/tencent/mobileqq/app/BaseActivity2$b;
.super Lcom/tencent/mobileqq/app/ShakeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/BaseActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShakeListener;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public shake()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    const-string/jumbo v2, "screen_shot"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "currentactivity"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity2;->J:Lcom/tencent/mobileqq/app/BaseActivity2;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 53
    .line 54
    const v2, 0x7f122607

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "qqsetting_screenshot_key"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v0, v3, v2, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/util/cb;->b(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity2;->J:Lcom/tencent/mobileqq/app/BaseActivity2;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity2;->h:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/tencent/mobileqq/app/BaseActivity2;->i:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity2;->J:Lcom/tencent/mobileqq/app/BaseActivity2;

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/mobileqq/app/ScreenShot;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/app/ScreenShot;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity2;->h:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 107
    .line 108
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity2;->J:Lcom/tencent/mobileqq/app/BaseActivity2;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity2;->h:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->isShowing()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const-string/jumbo v0, "BaseActivity2 is showing"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->t(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity2;->J:Lcom/tencent/mobileqq/app/BaseActivity2;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity2;->h:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ScreenShot;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity2;->J:Lcom/tencent/mobileqq/app/BaseActivity2;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/app/BaseActivity2;->h0(Lcom/tencent/mobileqq/app/BaseActivity2;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    sget-boolean v2, Ld33/d;->g:Z

    .line 142
    .line 143
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "snapshot activate "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v2, "BaseActivity"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

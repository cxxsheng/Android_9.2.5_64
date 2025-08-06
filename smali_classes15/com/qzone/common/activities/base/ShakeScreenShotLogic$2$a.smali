.class Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;
.super Lcom/tencent/mobileqq/app/ShakeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;->d:Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ShakeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shake()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/common/activities/base/BaseActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v1, "screen_shot"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "currentactivity"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x7f122607

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "qqsetting_screenshot_key"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/util/cb;->b(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;->d:Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;)Lcom/tencent/mobileqq/app/ScreenShot;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-boolean v2, v0, Lcom/qzone/common/activities/base/BaseActivity;->isMoveToBG:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v2, v0

    .line 90
    :goto_0
    iget-object v3, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;->d:Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/app/ScreenShot;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v4, v2, v0}, Lcom/tencent/mobileqq/app/ScreenShot;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->b(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;Lcom/tencent/mobileqq/app/ScreenShot;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;->d:Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;)Lcom/tencent/mobileqq/app/ScreenShot;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->isShowing()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v2, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2$a;->d:Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;->this$0:Lcom/qzone/common/activities/base/ShakeScreenShotLogic;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;)Lcom/tencent/mobileqq/app/ScreenShot;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/ScreenShot;->f()Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "qzsnapshot activate "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "BaseActivity"

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;
.super Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThemeSwitchListener"
.end annotation


# instance fields
.field private final needSetCurrent:Z

.field private final themeId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->needSetCurrent:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public beginSwitch()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->c(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->openSwitchDialog(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public doSwitch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProgress(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public postSwitch(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ThemeSetUp"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "themeSwitchListener,themeId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ",stateCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->e(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "set skin theme back:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->needSetCurrent:Z

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->setThemeAndBackGround(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v5, 0x3

    .line 93
    if-ne p1, v5, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo v0, "ThemeJsHandler return because setupping."

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string/jumbo v0, "is switching theme"

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/16 v1, -0xca

    .line 112
    .line 113
    if-eq p1, v1, :cond_6

    .line 114
    .line 115
    const/16 v1, -0xc9

    .line 116
    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const-string/jumbo v1, "themeSwitchListener ret = false"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    :goto_0
    const-string/jumbo v1, "themeSwitchListener ret = true"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_1
    move v1, v3

    .line 135
    :goto_2
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->clearOnErr(I)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->d(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->a(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v4, v4, [Ljava/lang/String;

    .line 161
    .line 162
    new-instance v5, Ld83/b;

    .line 163
    .line 164
    invoke-direct {v5, v1, v0}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ld83/b;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    aput-object v0, v4, v3

    .line 172
    .line 173
    invoke-virtual {p1, v2, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

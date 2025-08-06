.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->applyTheme(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$themeId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$callbackId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$callbackId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeinfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v0, "choose"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "confirm"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "web change theme"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 94
    .line 95
    invoke-direct {v0, v2, p1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->startSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "web nochange theme : isConfirm="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isFixTheme(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_1

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "20000000"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->setPreviousThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;->val$themeId:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->postSwitch(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const-string/jumbo p1, "ThemeJsPlugin"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "delay callback"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method

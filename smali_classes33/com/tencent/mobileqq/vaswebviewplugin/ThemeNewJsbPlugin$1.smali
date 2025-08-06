.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->applyTheme(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$themeId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$callbackId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$callbackId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->a(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->b(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 85
    .line 86
    invoke-direct {v0, v2, p1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->startSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "web nochange theme : isConfirm="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isFixTheme(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->c(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "20000000"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->setPreviousThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;->val$themeId:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;->postSwitch(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    const-string/jumbo p1, "ThemeSetUp"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "delay callback"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method

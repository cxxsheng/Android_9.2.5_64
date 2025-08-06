.class public Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;,
        Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;
    }
.end annotation


# instance fields
.field a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/lang/Object;

.field public c:Landroid/content/Context;

.field private d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

.field e:Lmqq/app/AppRuntime;

.field f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->f:Landroid/app/Activity;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->h(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->version:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "1000"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "5"

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeInfo(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v7, v0

    .line 38
    const-string/jumbo v0, "1103"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v2, p2

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v6, v7

    .line 59
    move-object v7, p4

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "200"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v9, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    move-object v2, v9

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, p1

    .line 79
    move-object v8, p4

    .line 80
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;-><init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "themeId"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "seriesID"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "0"

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const-string/jumbo v2, "setSVTheme"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0, v1, p4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->THEME_HANDLER:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    move-object v0, p4

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/app/ThemeHandler;

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    move-object v2, p2

    .line 132
    move-object v3, p3

    .line 133
    move-object v5, v9

    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThemeHandler;->T2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic$StyleCallBack;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

.method private d(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "setSVTheme"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const-string/jumbo v1, "themeId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "themeStatus"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "VasThemeHippyHelper"

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "IPC_THEME_SET_SERVER respone themeId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", ret:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz p4, :cond_1

    .line 66
    .line 67
    new-instance p2, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "themeId"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p4, "setup theme setSV error."

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-static {v1, p4, p2}, Lcom/tencent/mobileqq/vas/hippy/d;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    :try_start_1
    new-instance v8, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    move-object v2, v8

    .line 97
    move-object v3, p0

    .line 98
    move-object v4, v1

    .line 99
    move-object v6, p2

    .line 100
    move-object v7, p1

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->f:Landroid/app/Activity;

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;

    .line 125
    .line 126
    invoke-direct {v2, p0, v1, v8}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$a;-><init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_2

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "200"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p2, v8}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isFixTheme(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_3

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 160
    .line 161
    const-string/jumbo v2, "20000000"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->setPreviousThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    :cond_3
    const/4 p2, 0x0

    .line 168
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->postSwitch(I)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    monitor-exit p4

    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception p2

    .line 174
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    :catchall_1
    move-exception p2

    .line 177
    const-string/jumbo p4, "VasThemeHippyHelper"

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "onResponse Throwable cmd:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p3, ", msg\uff1a"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    const/4 v1, 0x1

    .line 212
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const/4 p3, 0x0

    .line 220
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/vas/hippy/d;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_1
    return-void
.end method

.method private static h(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "param_FailCode"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    const-string/jumbo v3, "actionName"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v14, ""

    .line 40
    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v13, 0x2

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v3, "downloadTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 61
    .line 62
    invoke-interface {v5}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v5, v13, :cond_0

    .line 67
    .line 68
    move/from16 v5, v16

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v6, 0x3

    .line 72
    if-ne v5, v6, :cond_1

    .line 73
    .line 74
    move v5, v13

    .line 75
    :cond_1
    :goto_0
    const-string/jumbo v6, "CliOper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "theme_mall"

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    move-object v3, v2

    .line 112
    move-object v4, v6

    .line 113
    move-object v5, v7

    .line 114
    move-object v6, v9

    .line 115
    move-object v7, v10

    .line 116
    move v9, v11

    .line 117
    move/from16 v10, p2

    .line 118
    .line 119
    move-object/from16 v11, p1

    .line 120
    .line 121
    move-object/from16 v13, v17

    .line 122
    .line 123
    move-object/from16 v17, v14

    .line 124
    .line 125
    move-object/from16 v14, v18

    .line 126
    .line 127
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object/from16 v17, v14

    .line 132
    .line 133
    :goto_1
    const-string/jumbo v3, "statisticKey"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    :try_start_0
    new-instance v12, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "param_themeId"

    .line 152
    .line 153
    .line 154
    move-object/from16 v14, p1

    .line 155
    .line 156
    invoke-virtual {v12, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "param_netType"

    .line 160
    .line 161
    .line 162
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    :cond_3
    move/from16 v7, v16

    .line 197
    .line 198
    const-wide/16 v8, 0x1

    .line 199
    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    const-string/jumbo v13, ""

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    move v14, v0

    .line 207
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catch_0
    move-exception v0

    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "StatisticCollector Error:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string/jumbo v3, "StatisticCollector"

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x2

    .line 244
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    :goto_2
    const-string/jumbo v0, "from"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_6

    .line 259
    .line 260
    const-string/jumbo v0, "step"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const-string/jumbo v0, "code"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    const-string/jumbo v0, "version"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string/jumbo v0, "path"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    const-string/jumbo v0, "r5"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v4, "theme_detail"

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    move-object/from16 v12, v17

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_5
    move-object v12, v0

    .line 308
    :goto_3
    move-object v3, v2

    .line 309
    move v7, v15

    .line 310
    move-object/from16 v9, p1

    .line 311
    .line 312
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->reportTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    return-void
.end method


# virtual methods
.method public e(Landroid/os/Bundle;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, "respkey"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "cmd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "callbackid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "response"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v2, "failcode"

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x3e9

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    if-ne v4, v2, :cond_3

    .line 57
    .line 58
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "response:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ", backCode="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ", isTimeOut="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-ne v4, v2, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "VasThemeHippyHelper"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-direct {p0, p2, p3, v0, p1}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->d(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method f(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move/from16 v5, p2

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    move-wide/from16 v7, p4

    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    move-object/from16 v10, p7

    .line 26
    .line 27
    move-object/from16 v11, p8

    .line 28
    .line 29
    move/from16 v12, p9

    .line 30
    .line 31
    move/from16 v13, p11

    .line 32
    .line 33
    move-object/from16 v14, p12

    .line 34
    .line 35
    move-object/from16 v15, p13

    .line 36
    .line 37
    move-object/from16 v16, p10

    .line 38
    .line 39
    invoke-direct/range {v2 .. v16}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;-><init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x7d0

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONArray;JLcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move-object/from16 v11, p10

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "hippy_set_theme"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->reportEveryDay()V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p7 .. p7}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v2, v9, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v13, v11

    .line 53
    move-object v15, v14

    .line 54
    move-object v14, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    const-string/jumbo v2, "VasThemeHippyHelper"

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "ThemeJsHandler setup setWeekLoopThemeArray err,seriesID="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ",themeArray="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v2, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v16, 0x9b

    .line 96
    .line 97
    sget-object v17, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v18, -0x8

    .line 100
    .line 101
    const-string/jumbo v19, ""

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, p0

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    move-object/from16 v9, p2

    .line 109
    .line 110
    move/from16 v10, v16

    .line 111
    .line 112
    move-object/from16 v11, v17

    .line 113
    .line 114
    move/from16 v12, v18

    .line 115
    .line 116
    move-object/from16 v13, p4

    .line 117
    .line 118
    move-object v15, v14

    .line 119
    move-object/from16 v14, v19

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->f(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "seriesID || themeArray data error"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-static {v2, v1, v14}, Lcom/tencent/mobileqq/vas/hippy/d;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v13, p10

    .line 134
    .line 135
    invoke-interface {v13, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v12, 0x2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    const-string/jumbo v2, "VasThemeHippyHelper"

    .line 150
    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "ThemeJsHandler setup,themeId="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, ",version="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-object/from16 v11, p4

    .line 173
    .line 174
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, ",isSound="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move/from16 v4, p5

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, " isDiyTheme:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, " currentThemeId:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v2, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    move-object/from16 v11, p4

    .line 215
    .line 216
    :goto_2
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    const-string/jumbo v0, "VasThemeHippyHelper"

    .line 231
    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "ThemeJsHandler setup the same theme,themeId="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, ",version="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    move-object v0, v15

    .line 264
    move-object/from16 v15, p0

    .line 265
    .line 266
    iget-object v1, v15, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->a:Ljava/util/HashMap;

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "_"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_4

    .line 302
    .line 303
    iget-object v1, v15, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->a:Ljava/util/HashMap;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, "_"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_SETPUP:Ljava/lang/String;

    .line 342
    .line 343
    :goto_3
    move-object/from16 v16, v1

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    const/4 v3, 0x1

    .line 347
    const-wide/16 v5, 0x0

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const-string/jumbo v9, "200"

    .line 352
    .line 353
    .line 354
    const/16 v10, 0x9b

    .line 355
    .line 356
    const/16 v17, 0x17

    .line 357
    .line 358
    const-string/jumbo v18, "0"

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    move-object/from16 v11, v16

    .line 366
    .line 367
    move/from16 v12, v17

    .line 368
    .line 369
    move-object/from16 v13, p4

    .line 370
    .line 371
    move-object v0, v14

    .line 372
    move-object/from16 v14, v18

    .line 373
    .line 374
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->f(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    const-string/jumbo v2, "set the same theme"

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/vas/hippy/d;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object/from16 v1, p10

    .line 386
    .line 387
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_5
    move-object/from16 v15, p0

    .line 392
    .line 393
    move-object v1, v13

    .line 394
    :goto_4
    iget-object v2, v15, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->b:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v2

    .line 397
    move-object/from16 v0, p3

    .line 398
    .line 399
    move-object/from16 v3, p4

    .line 400
    .line 401
    move-object/from16 v4, p6

    .line 402
    .line 403
    :try_start_0
    invoke-direct {v15, v0, v3, v4, v1}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 404
    .line 405
    .line 406
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_6

    .line 412
    .line 413
    const-string/jumbo v1, "VasThemeHippyHelper"

    .line 414
    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v3, "setup server :id:"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v2, 0x2

    .line 435
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_6
    const-string/jumbo v0, ""

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    throw v0
.end method

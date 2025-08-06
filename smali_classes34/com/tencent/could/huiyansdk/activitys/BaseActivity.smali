.class public Lcom/tencent/could/huiyansdk/activitys/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "BaseActivity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setChildContentView!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "BaseActivity"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "attachBaseContext"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/g$a;->a:Lcom/tencent/could/huiyansdk/manager/g;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getLanguageStyle()Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/could/huiyansdk/entity/LanguageStyle;->AUTO:Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 55
    .line 56
    const-string/jumbo v1, "LanguageManager"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "huiyan base api, context is null!"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v3, 0x18

    .line 70
    .line 71
    if-lt v2, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroidx/appcompat/app/a;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v4}, Landroidx/core/os/f;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 99
    .line 100
    :goto_0
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/tencent/could/huiyansdk/manager/g;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    sget-object v3, Lcom/tencent/could/huiyansdk/entity/LanguageStyle;->CUSTOMIZE_LANGUAGE:Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 108
    .line 109
    if-ne v2, v3, :cond_8

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getLanguageCode()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    const-string/jumbo v3, "_"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    array-length v6, v3

    .line 133
    const/4 v7, 0x2

    .line 134
    if-ne v6, v7, :cond_5

    .line 135
    .line 136
    new-instance v1, Ljava/util/Locale;

    .line 137
    .line 138
    aget-object v2, v3, v4

    .line 139
    .line 140
    aget-object v3, v3, v5

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Lcom/tencent/could/huiyansdk/manager/g;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_1
    move-object v1, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string/jumbo v3, "-"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    array-length v3, v2

    .line 159
    if-eq v3, v7, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    new-instance v1, Ljava/util/Locale;

    .line 163
    .line 164
    aget-object v3, v2, v4

    .line 165
    .line 166
    aget-object v2, v2, v5

    .line 167
    .line 168
    invoke-direct {v1, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1, v1}, Lcom/tencent/could/huiyansdk/manager/g;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    if-eqz v1, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    :goto_3
    move-object v1, p1

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    sget-object v1, Lcom/tencent/could/huiyansdk/entity/LanguageStyle;->ENGLISH:Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 182
    .line 183
    if-ne v2, v1, :cond_9

    .line 184
    .line 185
    const-string/jumbo v1, "en"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "US"

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    const-string/jumbo v1, "zh"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "CN"

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v4, Lcom/tencent/could/huiyansdk/entity/LanguageStyle;->TRADITIONAL_CHINESE:Lcom/tencent/could/huiyansdk/entity/LanguageStyle;

    .line 199
    .line 200
    if-ne v2, v4, :cond_a

    .line 201
    .line 202
    const-string/jumbo v3, "HK"

    .line 203
    .line 204
    .line 205
    :cond_a
    new-instance v2, Ljava/util/Locale;

    .line 206
    .line 207
    invoke-direct {v2, v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1, v2}, Lcom/tencent/could/huiyansdk/manager/g;->a(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_5
    if-eqz v1, :cond_b

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setContextResReference(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setActivityExitFlag()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/manager/b;->a(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, -0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getMainActivityThemeId()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v3, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getMainActivityThemeId()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    const/16 v4, 0x2000

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isUseDeepColorStatusBarIcon()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isTransparentStatusBar()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getStatusBarColor()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eq v5, v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getStatusBarColor()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v2, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isTransparentStatusBar()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/high16 v2, 0x8000000

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/high16 v2, 0x4000000

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isDisableSystemRecordScreen()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/high16 v2, 0x1000000

    .line 161
    .line 162
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "BaseActivity"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "open hardware accelerated!"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->a()V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p1, Lcom/tencent/could/huiyansdk/manager/b;->b:Landroidx/fragment/app/FragmentManager;

    .line 187
    .line 188
    iget-object v0, p1, Lcom/tencent/could/huiyansdk/manager/b;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/4 v2, 0x0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/manager/b;->a:Ljava/lang/String;

    .line 199
    .line 200
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    move-object v2, p1

    .line 211
    goto :goto_2

    .line 212
    :catch_0
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 213
    .line 214
    const-string/jumbo v0, "AuthFragmentManager"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, ""

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1, v0, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    if-eqz v2, :cond_8

    .line 224
    .line 225
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Lcom/tencent/could/huiyansdk/manager/b;->a(Landroidx/fragment/app/Fragment;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 232
    .line 233
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 234
    .line 235
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/manager/b;->a(Landroidx/fragment/app/Fragment;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object p1, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p1, Lcom/tencent/could/huiyansdk/common/a;->a:Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/s$a;->a:Lcom/tencent/could/huiyansdk/utils/s;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/utils/s;->b:Lcom/tencent/could/huiyansdk/callback/f;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/utils/s;->b:Lcom/tencent/could/huiyansdk/callback/f;

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/utils/s;->a:Landroid/os/CountDownTimer;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/utils/s;->a:Landroid/os/CountDownTimer;

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setActivityExitFlag()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/b$a;->a:Lcom/tencent/could/huiyansdk/manager/b;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/b;->c:Landroidx/fragment/app/FragmentTransaction;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/manager/b;->c:Landroidx/fragment/app/FragmentTransaction;

    .line 51
    .line 52
    :cond_3
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/b;->b:Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/manager/b;->b:Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    :cond_4
    sget-object v0, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/common/a;->a:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/activitys/BaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lcom/tencent/could/huiyansdk/permission/c$a;->a:Lcom/tencent/could/huiyansdk/permission/c;

    .line 38
    .line 39
    const/16 v0, 0x77

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p1, v2

    .line 45
    move v0, p1

    .line 46
    :goto_0
    array-length v3, p3

    .line 47
    if-ge p1, v3, :cond_3

    .line 48
    .line 49
    aget v3, p3, p1

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lcom/tencent/could/huiyansdk/permission/c;->a:Landroid/app/Dialog;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const p3, 0x7f127880

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p3, 0x7f12787e

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v0, Lcom/tencent/could/huiyansdk/permission/b;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lcom/tencent/could/huiyansdk/permission/b;-><init>(Lcom/tencent/could/huiyansdk/permission/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p2, Lcom/tencent/could/huiyansdk/permission/c;->c:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p2, Lcom/tencent/could/huiyansdk/permission/c;->a:Landroid/app/Dialog;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p2, Lcom/tencent/could/huiyansdk/permission/c;->a:Landroid/app/Dialog;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object p1, p2, Lcom/tencent/could/huiyansdk/permission/c;->b:Lcom/tencent/could/huiyansdk/permission/a;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/fragments/a;->b()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/permission/c;->a()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/permission/c;->b()V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_1
    return-void
.end method

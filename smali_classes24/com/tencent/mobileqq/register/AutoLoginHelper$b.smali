.class public final Lcom/tencent/mobileqq/register/AutoLoginHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/register/AutoLoginHelper;-><init>(Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/register/AutoLoginHelper$b",
        "Lcom/tencent/mobileqq/login/aa;",
        "",
        "uin",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "c",
        "Lcom/tencent/mobileqq/login/ak;",
        "failedInfo",
        "b",
        "a",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/register/AutoLoginHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/register/AutoLoginHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->B(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->i(Lcom/tencent/mobileqq/register/AutoLoginHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "onLoginCancel"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "AutoLoginHelper"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/ak;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/login/ak;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const-string/jumbo v0, "failedInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v3, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->h(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 56
    .line 57
    aput-object p1, v3, v4

    .line 58
    .line 59
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "onLoginFailed, ret: %s, uin: %s, msg: %s"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "format(locale, format, *args)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "AutoLoginHelper"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->g(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object p1, v0

    .line 97
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 103
    .line 104
    :cond_3
    if-nez v0, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->B(Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->i(Lcom/tencent/mobileqq/register/AutoLoginHelper;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->g(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Landroid/content/Intent;

    .line 126
    .line 127
    const-class v1, Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 128
    .line 129
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->h(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v3, "uin"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "tab_index"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const/high16 v1, 0x20000

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "loginFragmentType"

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->RegisterAndLoginFailed:Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->getResult()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string/jumbo v2, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "0X800C3BA"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "0X800C3B9"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/mobileqq/util/cc;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/register/q;->d()Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/loginregister/callback/b;->a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 197
    .line 198
    .line 199
    :cond_6
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uin"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "bundle"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->B(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginregister/an$a;->c()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object p1, Lcom/tencent/mobileqq/util/cc;->a:Lcom/tencent/mobileqq/util/cc;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/util/cc;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string/jumbo v1, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->h(Lcom/tencent/mobileqq/register/AutoLoginHelper;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "0X800BC97"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "0X800BC97"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const-string/jumbo v8, ""

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->RegisterAndLoginSuccess:Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;->getResult()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const-string/jumbo v0, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "0X800C3BA"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "0X800C3B9"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p2, v0}, Lcom/tencent/mobileqq/util/cc;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/register/q;->c()Lcom/tencent/mobileqq/register/q;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/register/q;->d()Lcom/tencent/mobileqq/loginregister/callback/b;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_1

    .line 111
    .line 112
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/loginregister/callback/b;->a(Lcom/tencent/mobileqq/loginregister/callback/RegisterResult;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const/4 p1, 0x1

    .line 116
    const-string/jumbo p2, "AccountObserver ,onLoginSuccess "

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "AutoLoginHelper"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/register/AutoLoginHelper$b;->a:Lcom/tencent/mobileqq/register/AutoLoginHelper;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/register/AutoLoginHelper;->i(Lcom/tencent/mobileqq/register/AutoLoginHelper;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

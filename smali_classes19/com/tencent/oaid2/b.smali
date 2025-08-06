.class public Lcom/tencent/oaid2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/a/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qimei/a/b;

.field private b:Lcom/tencent/oaid2/a;

.field private c:Landroid/content/Context;

.field private volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/oaid2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/oaid2/b;->b:Lcom/tencent/oaid2/a;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/oaid2/b;->c:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/oaid2/b;->d:Z

    .line 28
    .line 29
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/b/a$a;->a:Lcom/tencent/qimei/b/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qimei/b/a;->a()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qimei/b/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qimei/b/a;->a()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/tencent/qimei/b/a;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, v0, Lcom/tencent/qimei/b/a;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string/jumbo v1, "qm_ch_od"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v0

    .line 53
    :goto_0
    return-object v2
.end method

.method private d(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qimei/b/a$a;->a:Lcom/tencent/qimei/b/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qimei/b/a;->a()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/tencent/qimei/b/a;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "qm_ch_od"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qimei/b/a;->a()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p2, v0, Lcom/tencent/qimei/b/a;->a:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v0, "qm_od_is_sup"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/oaid2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "vm onResult "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/qimei/ad/b;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oaid2/b;->b:Lcom/tencent/oaid2/a;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oaid2/a;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/oaid2/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/qimei/ad/b;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;Lcom/tencent/oaid2/a;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/oaid2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p2, p0, Lcom/tencent/oaid2/b;->b:Lcom/tencent/oaid2/a;

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/qimei/b/a$a;->a:Lcom/tencent/qimei/b/a;

    .line 26
    .line 27
    iput-object p1, p2, Lcom/tencent/qimei/b/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/oaid2/b;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2, p2, v1}, Lcom/tencent/oaid2/b;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/oaid2/VendorChecker;->values()[Lcom/tencent/oaid2/VendorChecker;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x0

    .line 51
    move v3, v0

    .line 52
    :goto_0
    const/16 v4, 0xc

    .line 53
    .line 54
    if-ge v3, v4, :cond_3

    .line 55
    .line 56
    aget-object v4, p2, v3

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/oaid2/VendorChecker;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v4, Lcom/tencent/oaid2/VendorChecker;->UNSUPPORTED:Lcom/tencent/oaid2/VendorChecker;

    .line 69
    .line 70
    :goto_1
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/tencent/oaid2/b;->c:Landroid/content/Context;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/oaid2/b;->c:Landroid/content/Context;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    packed-switch p1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :pswitch_0
    new-instance p1, Lcom/tencent/qimei/d/e;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/qimei/d/e;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_1
    new-instance p1, Lcom/tencent/qimei/h/e;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/tencent/qimei/h/e;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_2
    new-instance p1, Lcom/tencent/qimei/j/a;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/qimei/j/a;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_3
    new-instance p1, Lcom/tencent/qimei/i/e;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/tencent/qimei/i/e;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_4
    new-instance p1, Lcom/tencent/qimei/l/c;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/tencent/qimei/l/c;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_5
    new-instance p1, Lcom/tencent/qimei/e/c;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/qimei/e/c;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_6
    new-instance p1, Lcom/tencent/qimei/g/b;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/tencent/qimei/g/b;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_7
    new-instance p1, Lcom/tencent/qimei/k/b;

    .line 135
    .line 136
    invoke-direct {p1}, Lcom/tencent/qimei/k/b;-><init>()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_8
    new-instance p1, Lcom/tencent/qimei/f/c;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/tencent/qimei/f/c;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_9
    new-instance p1, Lcom/tencent/qimei/m/b;

    .line 147
    .line 148
    invoke-direct {p1}, Lcom/tencent/qimei/m/b;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_a
    new-instance p1, Lcom/tencent/qimei/n/a;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/tencent/qimei/n/a;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_2
    iput-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_3
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/oaid2/b;->c:Landroid/content/Context;

    .line 161
    .line 162
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "com.coolpad.deviceidsupport"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    move p1, v1

    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move p1, v0

    .line 175
    :goto_4
    if-eqz p1, :cond_5

    .line 176
    .line 177
    new-instance p1, Lcom/tencent/qimei/c/c;

    .line 178
    .line 179
    invoke-direct {p1}, Lcom/tencent/qimei/c/c;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 183
    .line 184
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 185
    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    const-string/jumbo p1, "ro.build.version.emui"

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/qimei/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    const-string/jumbo p1, "hw_sc.build.platform.version"

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/qimei/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    move v1, v0

    .line 216
    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    .line 217
    .line 218
    new-instance p1, Lcom/tencent/qimei/f/c;

    .line 219
    .line 220
    invoke-direct {p1}, Lcom/tencent/qimei/f/c;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 224
    .line 225
    :cond_8
    iget-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 226
    .line 227
    if-nez p1, :cond_9

    .line 228
    .line 229
    invoke-virtual {p0, v0, v2, v2, v0}, Lcom/tencent/oaid2/b;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    const/16 p1, -0xc

    .line 233
    .line 234
    return p1

    .line 235
    :cond_9
    const-string/jumbo p1, "init"

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/qimei/ad/b;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 p1, -0xd

    .line 242
    .line 243
    :try_start_1
    iget-object p2, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/oaid2/b;->c:Landroid/content/Context;

    .line 246
    .line 247
    invoke-interface {p2, v1, p0}, Lcom/tencent/qimei/a/b;->a(Landroid/content/Context;Lcom/tencent/qimei/a/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 251
    .line 252
    invoke-interface {p2}, Lcom/tencent/qimei/a/b;->e()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_a

    .line 257
    .line 258
    :try_start_2
    iget-object p2, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 259
    .line 260
    invoke-interface {p2}, Lcom/tencent/qimei/a/b;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_1
    invoke-virtual {p0, v0, v2, v2, v0}, Lcom/tencent/oaid2/b;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    return p1

    .line 268
    :cond_a
    const-string/jumbo p1, "sync"

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/qimei/ad/b;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :try_start_3
    iget-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 275
    .line 276
    invoke-interface {p1}, Lcom/tencent/qimei/a/b;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catchall_2
    invoke-virtual {p0, v0, v2, v2, v0}, Lcom/tencent/oaid2/b;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    :goto_7
    return v0

    .line 284
    :catchall_3
    invoke-virtual {p0, v0, v2, v2, v0}, Lcom/tencent/oaid2/b;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    return p1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/oaid2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    aput-object p3, v2, v1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x4

    .line 36
    aput-object p1, v2, p2

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo p3, ""

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/oaid2/b;->d:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/oaid2/b;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-nez p4, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, p1, p3}, Lcom/tencent/oaid2/b;->d(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object p1, p0, Lcom/tencent/oaid2/b;->a:Lcom/tencent/qimei/a/b;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/qimei/a/b;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/tencent/qimei/ad/b;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method

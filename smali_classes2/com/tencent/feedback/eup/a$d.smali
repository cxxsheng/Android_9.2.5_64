.class Lcom/tencent/feedback/eup/a$d;
.super Lcom/tencent/bugly/proguard/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/feedback/eup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/o;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/feedback/eup/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getTables()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/feedback/eup/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "t_cr"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public init(Landroid/content/Context;ZLcom/tencent/bugly/BuglyStrategy;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/feedback/eup/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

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
    sget-boolean p2, Lcom/tencent/bugly/proguard/p;->c:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {}, Lcom/tencent/feedback/eup/a;->a()Lcom/tencent/bugly/proguard/bo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x3eb

    .line 42
    .line 43
    invoke-static {v4, p1, p2, v0, v3}, Lcom/tencent/bugly/proguard/bg;->a(ILandroid/content/Context;ZLcom/tencent/bugly/BuglyStrategy$a;Lcom/tencent/bugly/proguard/bo;)Lcom/tencent/bugly/proguard/bg;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->d()V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p2, Lcom/tencent/bugly/proguard/bg;->D:Z

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getCallBackType()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p2, Lcom/tencent/bugly/proguard/bg;->C:I

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->getCloseErrorCallback()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p2, Lcom/tencent/bugly/proguard/bg;->D:Z

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isEnableCatchAnrTrace()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->disableCatchAnrTrace()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->enableCatchAnrTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v3, Lcom/tencent/feedback/eup/a;->c:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/feedback/eup/CrashStrategyBean;->isEnableRecordAnrMainStack()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput-boolean v3, v0, Lcom/tencent/bugly/proguard/ak;->Z:Z

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->enableCatchAnrTrace()V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->l()V

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isEnableNativeCrashMonitor()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string/jumbo v0, "[crash] Closed native crash monitor!"

    .line 126
    .line 127
    .line 128
    new-array v3, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v0, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->e()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    :goto_2
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->getLibBuglySOFilePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    iput-object v0, v3, Lcom/tencent/bugly/proguard/ak;->B:Ljava/lang/String;

    .line 152
    .line 153
    :cond_5
    invoke-static {p1}, Lcom/tencent/feedback/eup/jni/NativeExceptionHandlerRqdImp;->getInstance(Landroid/content/Context;)Lcom/tencent/feedback/eup/jni/NativeExceptionHandlerRqdImp;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/tencent/feedback/eup/jni/NativeExceptionUpload;->setmHandler(Lcom/tencent/feedback/eup/jni/NativeExceptionHandler;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/bg;->f()V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    if-eqz p3, :cond_8

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->isEnableANRCrashMonitor()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const-string/jumbo v0, "[crash] Closed ANR monitor!"

    .line 179
    .line 180
    .line 181
    new-array v1, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->h()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/bg;->g()V

    .line 191
    .line 192
    .line 193
    :goto_5
    invoke-static {p1}, Lcom/tencent/bugly/proguard/bl;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/bl;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/bugly/proguard/as;->a()Lcom/tencent/bugly/proguard/as;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {}, Lcom/tencent/feedback/eup/a;->c()Lcom/tencent/bugly/proguard/ar;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p1, Lcom/tencent/bugly/proguard/as;->b:Lcom/tencent/bugly/proguard/ar;

    .line 205
    .line 206
    if-eqz p3, :cond_9

    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppReportDelay()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    const-wide/16 v0, 0xbb8

    .line 214
    .line 215
    :goto_6
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/bugly/proguard/bg;->a(JZ)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public onServerStrategyChanged(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/feedback/eup/a$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/proguard/bg;->a(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

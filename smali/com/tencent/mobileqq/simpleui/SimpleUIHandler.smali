.class public Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;,
        Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:J

.field private E:J

.field private d:Ljava/util/concurrent/atomic/AtomicLong;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field volatile m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/high16 v4, -0x80000000

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->m:Z

    .line 59
    .line 60
    iput-wide v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->D:J

    .line 61
    .line 62
    iput-wide v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->E:J

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/vas/adapter/ThemeFontAdapter;->x()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;Ljava/util/concurrent/atomic/AtomicInteger;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->O2(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic K2(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;[Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->g3([Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static L2(ZILcom/tencent/mobileqq/app/QQAppInterface;ZZ)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "[KidMode]doSwitchSimpleMode sSimpleOpen:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const-string/jumbo v1, " sSimpleThemeId:"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v1, v0, v4

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v5, 0x3

    .line 29
    aput-object v1, v0, v5

    .line 30
    .line 31
    const-string/jumbo v1, " sStudyOpen:"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    aput-object v1, v0, v6

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aput-object v7, v0, v1

    .line 43
    .line 44
    const-string/jumbo v1, " sKidOpen:"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    aput-object v1, v0, v7

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    aput-object v8, v0, v1

    .line 56
    .line 57
    const-string/jumbo v1, "SimpleUILog.SimpleUIHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    or-int/2addr p3, p4

    .line 64
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->Y(ZLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 65
    .line 66
    .line 67
    sget p4, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 68
    .line 69
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Lcom/tencent/mobileqq/studymode/l;

    .line 74
    .line 75
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/studymode/l;->t(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3, p0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->d(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    move p0, v2

    .line 85
    :cond_0
    if-nez p0, :cond_1

    .line 86
    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    const/4 v0, -0x1

    .line 101
    if-eq p4, v0, :cond_4

    .line 102
    .line 103
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/simpleui/g;->i(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, p0, v3}, Lcom/tencent/mobileqq/simpleui/g;->g(Ljava/lang/String;ZI)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/NormalNightModeUtil;->getNormalNightModeFeatureSwitch()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, p4, v3}, Lcom/tencent/mobileqq/simpleui/g;->f(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/simpleui/g;->c(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/relation/common/config/toggle/b;->a(I)Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    new-array v0, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    aput-object v8, v0, v2

    .line 161
    .line 162
    const-string/jumbo v8, "simpleUIReqMerge:%b"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    if-nez p0, :cond_7

    .line 173
    .line 174
    if-nez p3, :cond_7

    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->a(Lcom/tencent/common/app/AppInterface;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    if-nez p0, :cond_8

    .line 180
    .line 181
    if-nez p3, :cond_8

    .line 182
    .line 183
    if-nez p4, :cond_8

    .line 184
    .line 185
    move p2, v3

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    move p2, v2

    .line 188
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    new-array v0, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    aput-object p0, v0, v2

    .line 201
    .line 202
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    aput-object p0, v0, v3

    .line 207
    .line 208
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    aput-object p0, v0, v4

    .line 213
    .line 214
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    aput-object p0, v0, v5

    .line 219
    .line 220
    const-string/jumbo p0, "sSimpleOpen: %b, retKidOpen: %b, simpleUIReqMerge:%b, requestGetSimpleUISwitch: %b"

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    if-eqz p2, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->a3()V

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-static {v7}, Lcom/tencent/relation/common/config/toggle/b;->a(I)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_b

    .line 244
    .line 245
    new-array p2, v3, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    aput-object p3, p2, v2

    .line 252
    .line 253
    const-string/jumbo p3, "simpleUIExpLebaFrameModeReqMerge:%b"

    .line 254
    .line 255
    .line 256
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {v1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    if-nez p0, :cond_c

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->Z2()V

    .line 266
    .line 267
    .line 268
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper;->v()V

    .line 269
    .line 270
    .line 271
    const-class p0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 272
    .line 273
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->triggerChatsNtFilter(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$3;

    .line 291
    .line 292
    invoke-direct {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$3;-><init>()V

    .line 293
    .line 294
    .line 295
    const-wide/16 p2, 0x1388

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2, p3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private N2(ZLjava/lang/String;ZZLjava/lang/String;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->getPreviousThemeIdVersion(Lmqq/app/AppRuntime;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "themeID"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "1000"

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p4, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p4, "2920"

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string/jumbo p4, "1103"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object p4, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    move-object p4, p5

    .line 57
    :goto_1
    const/4 v0, 0x6

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v4, v0, v5

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    aput-object p3, v0, v2

    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    aput-object p5, v0, p3

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object v1, v0, p3

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    aput-object v3, v0, p3

    .line 81
    .line 82
    const/4 p3, 0x5

    .line 83
    aput-object p4, v0, p3

    .line 84
    .line 85
    const-string/jumbo p3, "doSwitchTheme needCallback=%b dst=[%b,%s][cur,pre,to]=[%s,%s,%s]"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo p5, "SimpleUILog.SimpleUIHandler"

    .line 93
    .line 94
    .line 95
    invoke-static {p5, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    if-nez p6, :cond_5

    .line 105
    .line 106
    return v5

    .line 107
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$SimpleUIThemeSwitchCallback;-><init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$EmptyThemeSwitchCallback;-><init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-static {p3, p4, p2, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method private O2(Ljava/util/concurrent/atomic/AtomicInteger;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    monitor-exit v0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method private P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "SimpleUILog.SimpleUIHandler"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "handleReqGetTargetSt req.extraData is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "handleReqGetTargetSt uin error = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v2, Ltianshu/growth/SimpleModeGrowth$GetTargetStResp;

    .line 55
    .line 56
    invoke-direct {v2}, Ltianshu/growth/SimpleModeGrowth$GetTargetStResp;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "handleReqGetTargetSt code = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p2, v2, Ltianshu/growth/SimpleModeGrowth$GetTargetStResp;->target:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/simpleui/g;->e(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->E:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleReqGetConciseModelSt request time spend: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->E:J

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->D:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    long-to-float v1, v1

    .line 24
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " seconds, start delay 800ms to execute actually"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SimpleUILog.SimpleUIHandler"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$2;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$2;-><init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x10

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    const-wide/16 v7, 0x320

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v9

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v3, "switch"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v3, "studyModeSwitch"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v4, "elderModeSwitch"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v5, "pref"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v5, "switchElsePref"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v4, "reqTs"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    iget-object v0, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const/16 v0, 0x400

    .line 80
    .line 81
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "SimpleUILog.SimpleUIHandler"

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move-object/from16 v0, p3

    .line 91
    .line 92
    check-cast v0, [B

    .line 93
    .line 94
    new-instance v8, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 95
    .line 96
    invoke-direct {v8}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 104
    .line 105
    iget-object v8, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    iget-object v8, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_2

    .line 120
    .line 121
    iget-object v8, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const-string/jumbo v0, "suc=%b bSwitch=%b bPref=%d [%s]"

    .line 138
    .line 139
    .line 140
    new-array v8, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    aput-object v18, v8, v9

    .line 147
    .line 148
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    aput-object v18, v8, v16

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const/16 v17, 0x2

    .line 161
    .line 162
    aput-object v18, v8, v17

    .line 163
    .line 164
    iget-object v5, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/16 v19, 0x3

    .line 171
    .line 172
    aput-object v5, v8, v19

    .line 173
    .line 174
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->Y(ZLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v2, 0x3

    .line 196
    invoke-static {v0, v10, v2}, Lcom/tencent/mobileqq/simpleui/g;->g(Ljava/lang/String;ZI)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v11, v2}, Lcom/tencent/mobileqq/simpleui/g;->f(Ljava/lang/String;II)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_1
    :try_start_1
    const-string/jumbo v0, "fail pkg.bytes is null"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :goto_1
    move v1, v9

    .line 216
    goto :goto_5

    .line 217
    :cond_2
    const-string/jumbo v1, "fail %s"

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    new-array v3, v2, [Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_2

    .line 242
    :cond_3
    const-string/jumbo v0, "no result"

    .line 243
    .line 244
    .line 245
    :goto_2
    aput-object v0, v3, v9

    .line 246
    .line 247
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :catch_0
    move-exception v0

    .line 256
    move v1, v9

    .line 257
    goto :goto_3

    .line 258
    :catch_1
    move-exception v0

    .line 259
    move v1, v9

    .line 260
    goto :goto_4

    .line 261
    :catch_2
    move-exception v0

    .line 262
    :goto_3
    const-string/jumbo v2, "handleReqSetSimpleUISwitch occur exception"

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x2

    .line 266
    invoke-static {v6, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_3
    move-exception v0

    .line 271
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_4
    const/4 v2, 0x1

    .line 276
    new-array v0, v2, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    aput-object v2, v0, v9

    .line 287
    .line 288
    const-string/jumbo v2, "fail resultCode=%d"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :goto_5
    move v0, v1

    .line 299
    const-string/jumbo v1, ",ts="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, ", mReqTs:="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v1, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    new-array v2, v1, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    aput-object v3, v2, v9

    .line 331
    .line 332
    const-string/jumbo v3, "handleReqSetSimpleUISwitch %s"

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    cmp-long v1, v13, v1

    .line 349
    .line 350
    if-nez v1, :cond_8

    .line 351
    .line 352
    if-nez v0, :cond_7

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const-string/jumbo v3, "211"

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const/4 v5, 0x1

    .line 363
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    const/4 v8, 0x4

    .line 374
    move-object/from16 v20, v6

    .line 375
    .line 376
    move-object/from16 v6, v19

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->M2(ZLjava/lang/String;ZZLjava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_5

    .line 383
    .line 384
    new-array v2, v8, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 385
    .line 386
    iget-object v3, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 387
    .line 388
    aput-object v3, v2, v9

    .line 389
    .line 390
    iget-object v3, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    aput-object v3, v2, v4

    .line 394
    .line 395
    iget-object v3, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 396
    .line 397
    const/4 v5, 0x2

    .line 398
    aput-object v3, v2, v5

    .line 399
    .line 400
    iget-object v3, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 401
    .line 402
    const/4 v5, 0x3

    .line 403
    aput-object v3, v2, v5

    .line 404
    .line 405
    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->g3([Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_5
    const/4 v4, 0x1

    .line 410
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    new-array v2, v4, [Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    aput-object v1, v2, v9

    .line 423
    .line 424
    const-string/jumbo v1, "handleReqSetSimpleUISwitch revert theme bStartSwtich=%b"

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object/from16 v2, v20

    .line 432
    .line 433
    const/4 v3, 0x2

    .line 434
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_6
    const/4 v3, 0x2

    .line 439
    :goto_7
    const/4 v4, 0x1

    .line 440
    const/4 v5, 0x3

    .line 441
    goto :goto_8

    .line 442
    :cond_7
    const/4 v3, 0x2

    .line 443
    const/4 v8, 0x4

    .line 444
    new-array v1, v8, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 445
    .line 446
    iget-object v2, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 447
    .line 448
    aput-object v2, v1, v9

    .line 449
    .line 450
    iget-object v2, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 451
    .line 452
    const/4 v4, 0x1

    .line 453
    aput-object v2, v1, v4

    .line 454
    .line 455
    iget-object v2, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 456
    .line 457
    aput-object v2, v1, v3

    .line 458
    .line 459
    iget-object v2, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    aput-object v2, v1, v5

    .line 463
    .line 464
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->g3([Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 465
    .line 466
    .line 467
    :goto_8
    new-array v1, v5, [Ljava/lang/Object;

    .line 468
    .line 469
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 470
    .line 471
    aput-object v2, v1, v9

    .line 472
    .line 473
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    aput-object v2, v1, v4

    .line 478
    .line 479
    const/4 v2, 0x5

    .line 480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    aput-object v4, v1, v3

    .line 485
    .line 486
    invoke-virtual {v7, v5, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_8
    const/4 v2, 0x5

    .line 491
    const/4 v8, 0x4

    .line 492
    :goto_9
    const-wide/16 v3, 0x0

    .line 493
    .line 494
    cmp-long v1, v13, v3

    .line 495
    .line 496
    if-eqz v1, :cond_9

    .line 497
    .line 498
    new-array v1, v2, [Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    aput-object v2, v1, v9

    .line 505
    .line 506
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const/4 v3, 0x1

    .line 511
    aput-object v2, v1, v3

    .line 512
    .line 513
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/4 v3, 0x2

    .line 518
    aput-object v2, v1, v3

    .line 519
    .line 520
    const/4 v2, 0x3

    .line 521
    aput-object v15, v1, v2

    .line 522
    .line 523
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    aput-object v2, v1, v8

    .line 528
    .line 529
    invoke-virtual {v7, v3, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_9
    return-void
.end method

.method private V2(ZLjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    return v0
.end method

.method private W2(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isSimpleWhite()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public static e3(ZILcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "stReq"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "rsp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "QCUniBusinessLogic.uniSet"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v7, LQC/UniSetReq;

    .line 26
    .line 27
    invoke-direct {v7}, LQC/UniSetReq;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "uniSet"

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v7, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 38
    .line 39
    new-instance v0, LQC/UniBusinessItem;

    .line 40
    .line 41
    invoke-direct {v0}, LQC/UniBusinessItem;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v7, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 45
    .line 46
    const/16 v1, 0x133

    .line 47
    .line 48
    iput v1, v0, LQC/UniBusinessItem;->appid:I

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, v0, LQC/UniBusinessItem;->itemid:I

    .line 63
    .line 64
    new-instance p1, LQC/Concise;

    .line 65
    .line 66
    invoke-direct {p1}, LQC/Concise;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v7, LQC/UniSetReq;->stConcise:LQC/Concise;

    .line 70
    .line 71
    iput p0, p1, LQC/Concise;->isSwitch:I

    .line 72
    .line 73
    new-instance v8, LQC/UniSetRsp;

    .line 74
    .line 75
    invoke-direct {v8}, LQC/UniSetRsp;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v9, p2

    .line 80
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private f3(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p5, :cond_2

    .line 18
    .line 19
    invoke-virtual {p5, p6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p7, :cond_3

    .line 23
    .line 24
    invoke-virtual {p7, p8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    :cond_3
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method private varargs g3([Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/high16 v3, -0x80000000

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method protected M2(ZLjava/lang/String;ZZLjava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_0
    const/4 v6, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move v1, p1

    .line 60
    move-object v2, p2

    .line 61
    move v3, p3

    .line 62
    move v4, p4

    .line 63
    move-object v5, p5

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->N2(ZLjava/lang/String;ZZLjava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v0, "uin"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "SimpleUILog.SimpleUIHandler"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "handleReqGetSimpleUIConciseMode uin error= "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "null"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo p1, "empty"

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;

    .line 77
    .line 78
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "handleReqGetSimpleUIConciseMode code= "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object p2, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-lez p3, :cond_5

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;

    .line 123
    .line 124
    iget-object v0, p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->unit32_concise_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object p2, p2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->unit32_concise_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    :cond_4
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/simpleui/g;->d(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    move v3, v2

    .line 46
    :goto_0
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v4, "uin"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const/16 v6, 0x400

    .line 71
    .line 72
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_1
    move-object v6, v0

    .line 78
    const/4 v8, 0x5

    .line 79
    const-string/jumbo v9, "SimpleUILog.SimpleUIHandler"

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x4

    .line 83
    const/4 v11, 0x3

    .line 84
    const/4 v12, 0x2

    .line 85
    if-eqz v3, :cond_11

    .line 86
    .line 87
    move-object/from16 v0, p3

    .line 88
    .line 89
    check-cast v0, [B

    .line 90
    .line 91
    new-instance v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 92
    .line 93
    invoke-direct {v3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_2
    if-eqz v3, :cond_c

    .line 109
    .line 110
    iget-object v0, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    iget-object v0, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_c

    .line 125
    .line 126
    iget-object v0, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    new-instance v13, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;

    .line 143
    .line 144
    invoke-direct {v13}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;-><init>()V

    .line 145
    .line 146
    .line 147
    :try_start_1
    iget-object v0, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-exception v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v0, v13, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_a

    .line 172
    .line 173
    iget-object v0, v13, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;

    .line 180
    .line 181
    iget-object v3, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_simple_ui_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v5, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_study_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget-object v13, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_elder_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    iget-object v14, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_3

    .line 206
    .line 207
    iget-object v0, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move v0, v2

    .line 215
    :goto_4
    new-array v14, v10, [Ljava/lang/Object;

    .line 216
    .line 217
    const-string/jumbo v15, "studyFlag:"

    .line 218
    .line 219
    .line 220
    aput-object v15, v14, v2

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    aput-object v15, v14, v1

    .line 227
    .line 228
    const-string/jumbo v15, " kidModeFlag:"

    .line 229
    .line 230
    .line 231
    aput-object v15, v14, v12

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    aput-object v15, v14, v11

    .line 238
    .line 239
    invoke-static {v9, v1, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-eq v5, v1, :cond_5

    .line 243
    .line 244
    if-ne v0, v1, :cond_4

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    move v0, v2

    .line 248
    goto :goto_6

    .line 249
    :cond_5
    :goto_5
    move v0, v1

    .line 250
    :goto_6
    if-ne v3, v1, :cond_6

    .line 251
    .line 252
    move v3, v1

    .line 253
    goto :goto_7

    .line 254
    :cond_6
    move v3, v2

    .line 255
    :goto_7
    if-ne v13, v1, :cond_7

    .line 256
    .line 257
    move v5, v1

    .line 258
    goto :goto_8

    .line 259
    :cond_7
    move v5, v2

    .line 260
    :goto_8
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    :cond_8
    new-array v3, v8, [Ljava/lang/Object;

    .line 271
    .line 272
    const-string/jumbo v13, "[KidMode: "

    .line 273
    .line 274
    .line 275
    aput-object v13, v3, v2

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    aput-object v13, v3, v1

    .line 282
    .line 283
    const-string/jumbo v13, "] or [ElderMode: "

    .line 284
    .line 285
    .line 286
    aput-object v13, v3, v12

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    aput-object v13, v3, v11

    .line 293
    .line 294
    const-string/jumbo v13, "] is true"

    .line 295
    .line 296
    .line 297
    aput-object v13, v3, v10

    .line 298
    .line 299
    invoke-static {v9, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move v3, v2

    .line 303
    move v13, v3

    .line 304
    :cond_9
    invoke-static {v4, v3, v12}, Lcom/tencent/mobileqq/simpleui/g;->g(Ljava/lang/String;ZI)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v13, v12}, Lcom/tencent/mobileqq/simpleui/g;->f(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    iget-object v14, v7, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 311
    .line 312
    invoke-static {v0, v14}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->Y(ZLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 313
    .line 314
    .line 315
    const-class v14, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 316
    .line 317
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    invoke-interface {v14, v15}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->triggerChatsNtFilter(I)V

    .line 328
    .line 329
    .line 330
    move v14, v1

    .line 331
    goto :goto_9

    .line 332
    :cond_a
    move v0, v2

    .line 333
    move v3, v0

    .line 334
    move v14, v3

    .line 335
    move v13, v5

    .line 336
    move v5, v14

    .line 337
    :goto_9
    if-eqz v6, :cond_10

    .line 338
    .line 339
    new-array v15, v12, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    aput-object v16, v15, v2

    .line 346
    .line 347
    aput-object v4, v15, v1

    .line 348
    .line 349
    const-string/jumbo v10, "suc=%b %s"

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_b
    if-eqz v6, :cond_f

    .line 361
    .line 362
    const-string/jumbo v0, "fail pkg.bytes is null"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_c
    if-eqz v6, :cond_f

    .line 370
    .line 371
    new-array v0, v1, [Ljava/lang/Object;

    .line 372
    .line 373
    if-nez v3, :cond_d

    .line 374
    .line 375
    const-string/jumbo v3, "pkg=null"

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_d
    iget-object v10, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 380
    .line 381
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_e

    .line 386
    .line 387
    iget-object v3, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto :goto_a

    .line 398
    :cond_e
    const-string/jumbo v3, "no result"

    .line 399
    .line 400
    .line 401
    :goto_a
    aput-object v3, v0, v2

    .line 402
    .line 403
    const-string/jumbo v3, "fail %s"

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    :cond_f
    :goto_b
    move v0, v2

    .line 414
    move v3, v0

    .line 415
    move v14, v3

    .line 416
    move v13, v5

    .line 417
    move v5, v14

    .line 418
    :cond_10
    :goto_c
    move v10, v5

    .line 419
    move v5, v13

    .line 420
    goto :goto_d

    .line 421
    :cond_11
    if-eqz v6, :cond_12

    .line 422
    .line 423
    new-array v0, v1, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    aput-object v3, v0, v2

    .line 434
    .line 435
    const-string/jumbo v3, "fail resultCode=%d"

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    :cond_12
    move v0, v2

    .line 446
    move v3, v0

    .line 447
    move v10, v3

    .line 448
    move v14, v10

    .line 449
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-eqz v13, :cond_13

    .line 454
    .line 455
    if-eqz v6, :cond_13

    .line 456
    .line 457
    const-string/jumbo v13, "; bSwitch = "

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v13, "; bPref = "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    new-array v13, v1, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    aput-object v6, v13, v2

    .line 482
    .line 483
    const-string/jumbo v6, "handleReqGetSimpleUISwitch %s"

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v9, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_13
    new-array v6, v8, [Ljava/lang/Object;

    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    aput-object v3, v6, v2

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    aput-object v0, v6, v1

    .line 506
    .line 507
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    aput-object v0, v6, v12

    .line 512
    .line 513
    aput-object v4, v6, v11

    .line 514
    .line 515
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/4 v2, 0x4

    .line 520
    aput-object v0, v6, v2

    .line 521
    .line 522
    invoke-virtual {v7, v1, v14, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-void
.end method

.method protected U2(Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move p1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v3

    .line 40
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/studymode/l;->l(II)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    new-array v0, p1, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v1, v0, v4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    aput-object v1, v0, v5

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    aput-object v1, v0, v2

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->g3([Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 65
    .line 66
    .line 67
    new-array v0, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    aput-object v1, v0, v4

    .line 72
    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    aput-object v6, v0, v3

    .line 76
    .line 77
    const/4 v7, 0x5

    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    aput-object v8, v0, v5

    .line 83
    .line 84
    invoke-virtual {p0, v2, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-array p1, p1, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    aput-object v0, p1, v4

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUIPref()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, p1, v3

    .line 104
    .line 105
    aput-object v6, p1, v5

    .line 106
    .line 107
    aput-object v1, p1, v2

    .line 108
    .line 109
    invoke-virtual {p0, v7, v4, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public X2(ZI)Z
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-array v2, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v9, v2, v12

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v11

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v10

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->O2(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v1, -0x80000000

    .line 55
    .line 56
    const-string/jumbo v13, "SimpleUILog.SimpleUIHandler"

    .line 57
    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "onGetSimpleUISwitchLogin mToSwitch minValue"

    .line 62
    .line 63
    .line 64
    invoke-static {v13, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v12

    .line 68
    :cond_1
    iget-object v0, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v9, v7, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->V2(ZLjava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v15, v12

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move v15, v11

    .line 94
    :goto_1
    if-eqz v15, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    const-string/jumbo v2, "212"

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    or-int v3, v7, v0

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->N2(ZLjava/lang/String;ZZLjava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v16, v0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move/from16 v16, v12

    .line 125
    .line 126
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    new-array v0, v0, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    aput-object v1, v0, v12

    .line 140
    .line 141
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    aput-object v1, v0, v11

    .line 146
    .line 147
    aput-object v14, v0, v10

    .line 148
    .line 149
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, v0, v8

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aput-object v2, v0, v1

    .line 161
    .line 162
    const-string/jumbo v1, "onGetSimpleUISwtichLogin [%b,%b] cur=%s needChange=%b start=%b"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v13, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    if-eqz v16, :cond_6

    .line 173
    .line 174
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    iget-object v3, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/high16 v6, -0x80000000

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    const/high16 v10, -0x80000000

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move/from16 v2, p1

    .line 187
    .line 188
    move/from16 v4, p2

    .line 189
    .line 190
    move-object v7, v8

    .line 191
    move v8, v10

    .line 192
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f3(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    new-array v0, v10, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 197
    .line 198
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 199
    .line 200
    aput-object v1, v0, v12

    .line 201
    .line 202
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    aput-object v1, v0, v11

    .line 205
    .line 206
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->g3([Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    return v16
.end method

.method public Y2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->D:J

    .line 21
    .line 22
    new-instance v0, Ltianshu/growth/SimpleModeGrowth$GetConciseModelStReq;

    .line 23
    .line 24
    invoke-direct {v0}, Ltianshu/growth/SimpleModeGrowth$GetConciseModelStReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltianshu/growth/SimpleModeGrowth$GetConciseModelStReq;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "OidbSvcTrpcTcp.0x107c"

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x107c

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public Z2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->unit32_concise_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x16

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "OidbSvc.0x5eb_ExpLebaFrameMode"

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x5eb

    .line 52
    .line 53
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public a3()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-array v1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v1, v3

    .line 33
    .line 34
    const-string/jumbo v3, "reqGetSimpleUISwitch uin=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "SimpleUILog.SimpleUIHandler"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;

    .line 49
    .line 50
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-object v5, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v3, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_simple_ui_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_simple_ui_pref:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_study_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_elder_mode_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x16

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "OidbSvc.0x5eb_SimpleUI"

    .line 109
    .line 110
    .line 111
    const/16 v4, 0x5eb

    .line 112
    .line 113
    invoke-virtual {p0, v3, v4, v2, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 118
    .line 119
    const-string/jumbo v3, "uin"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public b3([ZIJ)J
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v1, v4

    .line 21
    .line 22
    aput-object p1, v1, v5

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v1, v3

    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1

    .line 47
    :cond_0
    aget-boolean v0, p1, v4

    .line 48
    .line 49
    aget-boolean v6, p1, v5

    .line 50
    .line 51
    aget-boolean v7, p1, v3

    .line 52
    .line 53
    aget-boolean p1, p1, v2

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x5

    .line 62
    new-array v9, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    aput-object v10, v9, v4

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    aput-object v10, v9, v5

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    aput-object v10, v9, v3

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v9, v2

    .line 87
    .line 88
    aput-object v8, v9, v1

    .line 89
    .line 90
    const-string/jumbo v1, "reqSetSimpleUISwitch [%b,%d,%b, %b] uin=%s"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "SimpleUILog.SimpleUIHandler"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 104
    .line 105
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    const/16 v8, 0xed1

    .line 111
    .line 112
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    move v4, v5

    .line 123
    :cond_1
    new-instance v3, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;

    .line 124
    .line 125
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v8, v3, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_simple_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v8, v3, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_learn_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v3, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_elder_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "OidbSvc.0xed1_SimpleUI"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v8, 0x7530

    .line 171
    .line 172
    invoke-virtual {v3, v8, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo v4, "studyModeSwitch"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 184
    .line 185
    const-string/jumbo v4, "switch"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 192
    .line 193
    const-string/jumbo v1, "pref"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    iget-object p2, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 200
    .line 201
    const-string/jumbo v0, "switchElsePref"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    iget-object p2, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 208
    .line 209
    const-string/jumbo v0, "elderModeSwitch"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 216
    .line 217
    const-string/jumbo p2, "reqTs"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_0
    move-exception p1

    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_2

    .line 233
    .line 234
    const-string/jumbo p2, "reqSetSimpleUISwitch ex"

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    :goto_0
    return-wide p3
.end method

.method public c3(ZIZZ)J
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    return-wide p1

    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move-object v0, p0

    .line 63
    move v1, p1

    .line 64
    move v2, p2

    .line 65
    move v3, p3

    .line 66
    move v4, p4

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d3(ZIZZZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    return-wide p1
.end method

.method public d3(ZIZZZ)J
    .locals 14

    .line 1
    move v9, p1

    .line 2
    move/from16 v10, p2

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object p0, v3, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v3, v1

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    return-wide v0

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "sendSwitchAndSetSimpleUI switch="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ",prefId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ",bSwitchElsePref="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move/from16 v3, p3

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ",bStudyModeSwitch="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move/from16 v4, p4

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", bElderModeSwitch="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move/from16 v5, p5

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v2, "SimpleUILog.SimpleUIHandler"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    new-instance v13, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;

    .line 139
    .line 140
    move-object v0, v13

    .line 141
    move-object v1, p0

    .line 142
    move v2, p1

    .line 143
    move/from16 v6, p2

    .line 144
    .line 145
    move-wide v7, v11

    .line 146
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;-><init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;ZZZZIJ)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v10, v13}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e3(ZILcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 150
    .line 151
    .line 152
    return-wide v11
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x107c"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x10d1"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    return-object v0
.end method

.method public h3(ZIZ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i3(ZIZZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public i3(ZIZZ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    move-object v0, p0

    .line 60
    move v1, p1

    .line 61
    move v2, p2

    .line 62
    move v3, p3

    .line 63
    move v4, p4

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->j3(ZIZZZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public j3(ZIZZZ)Z
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v11, 0x4

    .line 12
    const/4 v12, 0x3

    .line 13
    const/4 v13, 0x2

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v9, v2, v14

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v15

    .line 36
    .line 37
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v13

    .line 42
    .line 43
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v2, v12

    .line 48
    .line 49
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v11

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->O2(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/high16 v1, -0x80000000

    .line 80
    .line 81
    const-string/jumbo v2, "SimpleUILog.SimpleUIHandler"

    .line 82
    .line 83
    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    const-string/jumbo v0, "startSwitchSimpleUI mToSwitch minValue"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v14

    .line 93
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getThemeId(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v9, v7, v5}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->V2(ZLjava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->W2(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v0, v14

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :goto_0
    move v0, v15

    .line 113
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-array v1, v11, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v1, v14

    .line 126
    .line 127
    aput-object v5, v1, v15

    .line 128
    .line 129
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    aput-object v3, v1, v13

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v1, v12

    .line 140
    .line 141
    const-string/jumbo v3, "startSwitchSimpleUI [%b,%s,%b] needSwitch=%b"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    const-string/jumbo v2, "211"

    .line 155
    .line 156
    .line 157
    or-int v3, v7, v8

    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    move/from16 v4, p3

    .line 162
    .line 163
    move/from16 v6, p5

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->N2(ZLjava/lang/String;ZZLjava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move/from16 v4, p2

    .line 170
    .line 171
    move/from16 v16, v0

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object v0, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 183
    .line 184
    new-array v1, v11, [Z

    .line 185
    .line 186
    aput-boolean v7, v1, v14

    .line 187
    .line 188
    aput-boolean v10, v1, v15

    .line 189
    .line 190
    aput-boolean p4, v1, v13

    .line 191
    .line 192
    aput-boolean v8, v1, v12

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    move/from16 v4, p2

    .line 199
    .line 200
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->b3([ZIJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iget-object v2, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 205
    .line 206
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 207
    .line 208
    .line 209
    move/from16 v16, v15

    .line 210
    .line 211
    :goto_2
    if-eqz v16, :cond_6

    .line 212
    .line 213
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    iget-object v3, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    iget-object v5, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 218
    .line 219
    iget-object v11, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    .line 221
    move-object/from16 v0, p0

    .line 222
    .line 223
    move/from16 v2, p1

    .line 224
    .line 225
    move/from16 v4, p2

    .line 226
    .line 227
    move/from16 v6, p4

    .line 228
    .line 229
    move-object v7, v11

    .line 230
    move/from16 v8, p5

    .line 231
    .line 232
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f3(Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    .line 233
    .line 234
    .line 235
    iput-boolean v10, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->m:Z

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    new-array v0, v11, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    .line 240
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 241
    .line 242
    aput-object v1, v0, v14

    .line 243
    .line 244
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 245
    .line 246
    aput-object v1, v0, v15

    .line 247
    .line 248
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 249
    .line 250
    aput-object v1, v0, v13

    .line 251
    .line 252
    iget-object v1, v9, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    .line 254
    aput-object v1, v0, v12

    .line 255
    .line 256
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->g3([Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    return v16
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/simpleui/f;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->O2(Ljava/util/concurrent/atomic/AtomicInteger;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSimple(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v4, "SimpleUILog.SimpleUIHandler"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    new-array v3, v6, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    aput-object v7, v3, v2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, v3, v5

    .line 58
    .line 59
    const-string/jumbo v7, "onPostThemeChanged bSimpleSwitch=%b isSimpleMode=%b"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    new-array v3, v6, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    aput-object v1, v3, v2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v3, v5

    .line 84
    .line 85
    const-string/jumbo v0, "onPostThemeChanged switch inconsistent [%b,%b]"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "OidbSvc.0x5eb_SimpleUI"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "OidbSvc.0xed1_SimpleUI"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo v0, "OidbSvc.0x5eb_ExpLebaFrameMode"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x107c"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x10d1"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    return-void
.end method

.method public setReqTs(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

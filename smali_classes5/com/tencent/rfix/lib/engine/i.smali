.class public Lcom/tencent/rfix/lib/engine/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rfix/lib/engine/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final h:Ljava/lang/Object;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Z

.field protected e:I

.field protected f:Z

.field protected g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x34c7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/rfix/lib/engine/i;->h:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "tinker-"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->h:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/rfix/lib/engine/i;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "installPatch subDirName="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/i;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "RFix.TinkerPatchInstaller"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    const-string/jumbo v2, "apk"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->getPatchTempDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/tencent/rfix/lib/engine/i;->g(Ljava/io/File;Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    const-string/jumbo p1, "installPatch extract patch file fail."

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, -0x2

    .line 104
    iput p1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 105
    .line 106
    return v2

    .line 107
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 108
    .line 109
    const-string/jumbo v3, "tinker.apk"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v0, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lcom/tencent/rfix/lib/engine/i;->f(Ljava/io/File;Ljava/io/File;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    const-string/jumbo p1, "installPatch copy patch file fail."

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, -0x3

    .line 133
    iput p1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 134
    .line 135
    return v2

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/rfix/lib/engine/i;->e()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    const-string/jumbo p1, "installPatch init tinker instance fail."

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p1, -0x4

    .line 149
    iput p1, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 150
    .line 151
    return v2

    .line 152
    :cond_3
    invoke-virtual {p0, v0, p3}, Lcom/tencent/rfix/lib/engine/i;->h(Ljava/io/File;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    const-string/jumbo p1, "installPatch install patch fail."

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v2

    .line 165
    :cond_4
    iput v2, p3, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    return p1
.end method

.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->h:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    const-string/jumbo v1, "RFix.TinkerPatchInstaller"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onTinkerPatchProcessKilled tinkerPatchResultReceived=%s"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-boolean v5, p0, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v5, v4, v6

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/rfix/loader/util/TinkerPatchUtils;->getTinkerPatchInfoNewVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/i;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "RFix.TinkerPatchInstaller"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "onTinkerPatchProcessKilled patch has installed."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-boolean v6, p0, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 75
    .line 76
    const/16 v1, -0x131

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/rfix/lib/engine/i;->e:I

    .line 79
    .line 80
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "RFix.TinkerPatchInstaller"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "onTinkerPatchProcessKilled sWaitLock notify!"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw v1
.end method

.method public c(ZILjava/lang/String;ZJJJJJ)V
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p3

    .line 3
    sget-object v2, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x4

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    new-array v8, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v8, v5

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v8, v6

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v8, v4

    .line 35
    .line 36
    aput-object v0, v8, v3

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v8, v7

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v8, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v8, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v8, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v8, v0

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v8, v0

    .line 80
    .line 81
    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget-object v2, Lcom/tencent/rfix/lib/engine/i;->h:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v2

    .line 88
    :try_start_0
    const-string/jumbo v8, "RFix.TinkerPatchInstaller"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "onTinkerPatchResultReceived success=%s resultCode=%s patchVersion=%s oatGenerated=%s"

    .line 92
    .line 93
    .line 94
    new-array v7, v7, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    aput-object v10, v7, v5

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v7, v6

    .line 107
    .line 108
    aput-object v0, v7, v4

    .line 109
    .line 110
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    aput-object v4, v7, v3

    .line 115
    .line 116
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v8, v3}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget-object v3, v1, Lcom/tencent/rfix/lib/engine/i;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    :cond_1
    move v0, p1

    .line 134
    iput-boolean v0, v1, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 135
    .line 136
    move v0, p2

    .line 137
    iput v0, v1, Lcom/tencent/rfix/lib/engine/i;->e:I

    .line 138
    .line 139
    move v0, p4

    .line 140
    iput-boolean v0, v1, Lcom/tencent/rfix/lib/engine/i;->f:Z

    .line 141
    .line 142
    iput-boolean v6, v1, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 145
    .line 146
    move-wide/from16 v3, p5

    .line 147
    .line 148
    invoke-static {v0, v3, v4}, Lcom/tencent/rfix/loader/track/TimeTracker;->recordTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;J)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_LIB:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 152
    .line 153
    move-wide/from16 v3, p9

    .line 154
    .line 155
    invoke-static {v0, v3, v4}, Lcom/tencent/rfix/loader/track/TimeTracker;->recordTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;J)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 159
    .line 160
    move-wide/from16 v3, p11

    .line 161
    .line 162
    invoke-static {v0, v3, v4}, Lcom/tencent/rfix/loader/track/TimeTracker;->recordTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;J)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX_OPT:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 166
    .line 167
    move-wide/from16 v3, p7

    .line 168
    .line 169
    invoke-static {v0, v3, v4}, Lcom/tencent/rfix/loader/track/TimeTracker;->recordTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;J)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX_OPT_WAIT:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 173
    .line 174
    move-wide/from16 v3, p13

    .line 175
    .line 176
    invoke-static {v0, v3, v4}, Lcom/tencent/rfix/loader/track/TimeTracker;->recordTrack(Lcom/tencent/rfix/loader/track/TimeTrackType;J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "RFix.TinkerPatchInstaller"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "onTinkerPatchResultReceived sWaitLock notify!"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    monitor-exit v2

    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw v0
.end method

.method protected d(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoFile(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoLockFile(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->readAndCheckPropertyWithLock(Ljava/io/File;Ljava/io/File;)Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iput-object p1, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/tinker/lib/tinker/b;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/rfix/lib/engine/h;->a()Lcom/tencent/tinker/lib/tinker/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "RFix.TinkerPatchInstaller"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "tryCheckAndInstallTinker fail."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method protected f(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->copyFileUsingStream(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo p2, "RFix.TinkerPatchInstaller"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "tryCopyPatchFile fail."

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method protected g(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "RFix.TinkerPatchInstaller"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/rfix/lib/engine/i;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "/"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "patch.apk"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v3, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    const-string/jumbo v5, "tinker.apk"

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, p1, v4, v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->extractZipEntry(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "tryExtractPatchFile extract patch file fail."

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_1
    invoke-static {v3}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "tryExtractPatchFile extract patch file success."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    move-object v2, v3

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p1

    .line 102
    move-object v2, v3

    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    :goto_0
    :try_start_2
    const-string/jumbo p2, "tryExtractPatchFile fail."

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :goto_1
    invoke-static {v2}, Lcom/tencent/rfix/loader/utils/PatchFileUtils;->closeQuietly(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public getPatchType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Tinker"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected h(Ljava/io/File;Lcom/tencent/rfix/lib/entity/RFixPatchResult;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/tinker/lib/tinker/b;->j()Lcom/tencent/tinker/lib/listener/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/tinker/lib/listener/b;->a(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, -0x6

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, "RFix.TinkerPatchInstaller"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "tryInstallPatchAndWaitResult patch already installed."

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x64

    .line 57
    .line 58
    iput v1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchMD5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/lib/engine/i;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "RFix.TinkerPatchInstaller"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "tryInstallPatchAndWaitResult tinker receive fail."

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x64

    .line 80
    .line 81
    iput v1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 82
    .line 83
    return v0

    .line 84
    :cond_2
    sget-object v1, Lcom/tencent/rfix/lib/engine/i;->h:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :try_start_1
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/PatchMD5Utils;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/rfix/lib/engine/i;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/rfix/lib/engine/i;->e:I

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/rfix/lib/engine/i;->f:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-direct {p1, v2, v0}, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;-><init>(Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchVersion:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchVersion:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->patchType:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchType:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->g:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchId:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/i;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->tinkerPatchVersion:Ljava/lang/String;

    .line 123
    .line 124
    iget v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->configId:I

    .line 125
    .line 126
    iput v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configId:I

    .line 127
    .line 128
    iget v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->m:I

    .line 129
    .line 130
    iput v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->configType:I

    .line 131
    .line 132
    iget-object v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->n:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->patchProcess:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->j:Z

    .line 137
    .line 138
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertDex:Z

    .line 139
    .line 140
    iget-boolean v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->k:Z

    .line 141
    .line 142
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertLib:Z

    .line 143
    .line 144
    iget-boolean v2, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->l:Z

    .line 145
    .line 146
    iput-boolean v2, p1, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->enableAssertRes:Z

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->saveStoreInfo()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "RFix.TinkerPatchInstaller"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "tryInstallPatchAndWaitResult sWaitLock waiting..."

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-wide/32 v4, 0x927c0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 164
    .line 165
    .line 166
    iget-boolean v2, p0, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/rfix/lib/engine/i;->a:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/rfix/loader/util/TinkerPatchUtils;->getTinkerPatchInfoNewVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v4, p0, Lcom/tencent/rfix/lib/engine/i;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    const-string/jumbo v2, "RFix.TinkerPatchInstaller"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "tryInstallPatchAndWaitResult patch has installed."

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v3, p0, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 197
    .line 198
    const/16 v2, -0x132

    .line 199
    .line 200
    iput v2, p0, Lcom/tencent/rfix/lib/engine/i;->e:I

    .line 201
    .line 202
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/rfix/lib/engine/i;->g:Z

    .line 203
    .line 204
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/TinkerInstallRecord;->cleanStoreInfo()V

    .line 205
    .line 206
    .line 207
    iget-boolean p1, p0, Lcom/tencent/rfix/lib/engine/i;->d:Z

    .line 208
    .line 209
    if-nez p1, :cond_5

    .line 210
    .line 211
    const-string/jumbo p1, "RFix.TinkerPatchInstaller"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "tryInstallPatchAndWaitResult tinker install fail."

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget p1, p0, Lcom/tencent/rfix/lib/engine/i;->e:I

    .line 221
    .line 222
    iput p1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 223
    .line 224
    monitor-exit v1

    .line 225
    return v0

    .line 226
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/rfix/lib/engine/i;->f:Z

    .line 227
    .line 228
    iput-boolean p1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->c:Z

    .line 229
    .line 230
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    const-string/jumbo p1, "RFix.TinkerPatchInstaller"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "tryInstallPatchAndWaitResult install patch success."

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput v0, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 241
    .line 242
    return v3

    .line 243
    :catchall_0
    move-exception p1

    .line 244
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 246
    :catch_0
    move-exception p1

    .line 247
    const-string/jumbo v1, "RFix.TinkerPatchInstaller"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "tryInstallPatchAndWaitResult fail."

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    const/16 p1, -0x3e7

    .line 257
    .line 258
    iput p1, p2, Lcom/tencent/rfix/lib/entity/RFixPatchResult;->o:I

    .line 259
    .line 260
    return v0
.end method

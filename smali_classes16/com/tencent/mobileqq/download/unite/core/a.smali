.class public Lcom/tencent/mobileqq/download/unite/core/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/download/unite/core/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[check] businessInBlackList: invoked. "

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const-string/jumbo v4, "[UniteDownload] DownloadManagerInterceptor"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v2, v0, v5

    .line 20
    .line 21
    const-string/jumbo v7, " businessName: "

    .line 22
    .line 23
    .line 24
    aput-object v7, v0, v1

    .line 25
    .line 26
    aput-object p1, v0, v6

    .line 27
    .line 28
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v5

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/config/DownloadConfigProcessor;->a()Lcom/tencent/mobileqq/download/unite/config/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/download/unite/config/a;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-array v0, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v2, v0, v5

    .line 57
    .line 58
    const-string/jumbo v2, " inBlack: "

    .line 59
    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v6

    .line 68
    .line 69
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[check] businessInSilentWhiteList: invoked. "

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const-string/jumbo v4, "[UniteDownload] DownloadManagerInterceptor"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v2, v0, v5

    .line 20
    .line 21
    const-string/jumbo v7, " businessName: "

    .line 22
    .line 23
    .line 24
    aput-object v7, v0, v1

    .line 25
    .line 26
    aput-object p0, v0, v6

    .line 27
    .line 28
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v5

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/config/DownloadConfigProcessor;->a()Lcom/tencent/mobileqq/download/unite/config/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/download/unite/config/a;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-array v0, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v2, v0, v5

    .line 57
    .line 58
    const-string/jumbo v2, " inWhite: "

    .line 59
    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v6

    .line 68
    .line 69
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return p0
.end method

.method public static c()Lcom/tencent/mobileqq/download/unite/core/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/core/a$b;->a()Lcom/tencent/mobileqq/download/unite/core/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 2
    .line 3
    sget v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_FALSE:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private f(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/download/unite/core/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/download/unite/core/a$a;-><init>(Lcom/tencent/mobileqq/download/unite/core/a;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/download/unite/util/b;->e(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/mobileqq/download/unite/util/b$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "[check] uniteSilentDownload: invoked. in silent white list."

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const-string/jumbo v2, " downloadInfo: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p1, v0, v2

    .line 24
    .line 25
    const-string/jumbo p1, "[UniteDownload] DownloadManagerInterceptor"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 p1, 0x10

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private h(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "[check] uniteUniversalDownload: invoked. in silent white list."

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, " downloadInfo: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string/jumbo v2, "[UniteDownload] DownloadManagerInterceptor"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/download/unite/core/a;->d(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_FALSE:I

    .line 38
    .line 39
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/download/unite/core/a;->f(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/download/unite/core/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/download/unite/core/a;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "[UniteDownload] DownloadManagerInterceptor"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-array p1, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo p2, "[check] uniteDownload: invoked. in black list."

    .line 33
    .line 34
    .line 35
    aput-object p2, p1, v3

    .line 36
    .line 37
    const-string/jumbo p2, " sourceBusinessName: "

    .line 38
    .line 39
    .line 40
    aput-object p2, p1, v6

    .line 41
    .line 42
    aput-object v0, p1, v1

    .line 43
    .line 44
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v2, v5, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "[check] uniteDownload: invoked. pause continue"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/16 p1, 0x10

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p2, p1, v0, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/download/unite/core/a;->b(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->r0:Z

    .line 78
    .line 79
    iget-boolean v7, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->s0:Z

    .line 80
    .line 81
    xor-int/2addr v7, v6

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/download/unite/config/DownloadConfigProcessor;->a()Lcom/tencent/mobileqq/download/unite/config/a;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-boolean v8, v8, Lcom/tencent/mobileqq/download/unite/config/a;->h:Z

    .line 87
    .line 88
    xor-int/2addr v8, v6

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    const/16 v9, 0x9

    .line 96
    .line 97
    new-array v9, v9, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v10, "[check] uniteDownload: invoked. "

    .line 100
    .line 101
    .line 102
    aput-object v10, v9, v3

    .line 103
    .line 104
    const-string/jumbo v3, " inWhite: "

    .line 105
    .line 106
    .line 107
    aput-object v3, v9, v6

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v9, v1

    .line 114
    .line 115
    const-string/jumbo v3, " isFromRockDownloader: "

    .line 116
    .line 117
    .line 118
    aput-object v3, v9, v5

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    aput-object v5, v9, v3

    .line 126
    .line 127
    const/4 v3, 0x5

    .line 128
    const-string/jumbo v5, " notUniteDownload: "

    .line 129
    .line 130
    .line 131
    aput-object v5, v9, v3

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    aput-object v5, v9, v3

    .line 139
    .line 140
    const/4 v3, 0x7

    .line 141
    const-string/jumbo v5, " disableUniteDownloadDialog: "

    .line 142
    .line 143
    .line 144
    aput-object v5, v9, v3

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    aput-object v5, v9, v3

    .line 153
    .line 154
    invoke-static {v4, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    if-nez v0, :cond_6

    .line 158
    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    if-nez v7, :cond_6

    .line 162
    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/download/unite/core/a;->h(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/download/unite/core/a;->g(Lcom/tencent/open/downloadnew/DownloadInfo;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void
.end method

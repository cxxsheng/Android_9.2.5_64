.class public Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/downloadnew/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/MyAppApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "YYBDownloadListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/downloadnew/MyAppApi;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "1101070898"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "com.tencent.android.qqdownloader"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->j0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput-object p2, p1, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "MyAppApi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onDownloadCancel"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->j0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p1, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 63
    .line 64
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo p2, "MyAppApi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "onDownloadError"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 20
    .line 21
    const/16 p3, 0x64

    .line 22
    .line 23
    if-eq p2, p3, :cond_3

    .line 24
    .line 25
    iget p2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 44
    .line 45
    iget-boolean p3, p2, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 50
    .line 51
    iget p3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2, p3, p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "0X8008F7E"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "0X8008F7E"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "onDownloadFinish"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "MyAppApi"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 71
    .line 72
    const/16 v2, 0x64

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v0, v2, v3}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "mInstallParam: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    iget-boolean v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x1

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v4, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener$1;

    .line 116
    .line 117
    invoke-direct {v4, p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener$1;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 118
    .line 119
    .line 120
    const/16 v5, 0x10

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x1

    .line 124
    const-wide/16 v8, 0x1f4

    .line 125
    .line 126
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 130
    .line 131
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 132
    .line 133
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-static {}, Lcom/tencent/open/business/base/a;->l()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v3, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->v()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v4, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener$2;

    .line 153
    .line 154
    invoke-direct {v4, p0, p1}, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener$2;-><init>(Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v5, 0x1f4

    .line 158
    .line 159
    invoke-virtual {v0, v4, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 163
    .line 164
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/MyAppApi;->c:Z

    .line 165
    .line 166
    iput-boolean v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->d:Z

    .line 167
    .line 168
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 171
    .line 172
    iget v4, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 173
    .line 174
    const/4 v5, -0x1

    .line 175
    if-eq v4, v5, :cond_8

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    if-eq v4, v5, :cond_5

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    if-eq v4, v1, :cond_4

    .line 184
    .line 185
    iget-object v1, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 186
    .line 187
    iget-boolean v3, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 188
    .line 189
    iget-boolean v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 190
    .line 191
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/open/downloadnew/MyAppApi;->i(Landroid/os/Bundle;ZZ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    iget-object v1, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->k(Landroid/os/Bundle;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/MyAppApi;->o:Z

    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->p:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 216
    .line 217
    const-string/jumbo v2, "2"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->addDownloadTaskFromAuthorize(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    const-string/jumbo v0, "CopyAndInstallTask->onPostExecute mLastAuthorizeParam = null"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    iget-object v1, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 233
    .line 234
    iget-boolean v3, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 235
    .line 236
    iget-boolean v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 237
    .line 238
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/open/downloadnew/MyAppApi;->h(Landroid/os/Bundle;ZZ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    :goto_1
    const-wide/16 v0, 0x0

    .line 244
    .line 245
    :goto_2
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 246
    .line 247
    iput-wide v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->e:J

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    iput-wide v0, v2, Lcom/tencent/open/downloadnew/MyAppApi;->f:J

    .line 254
    .line 255
    :cond_9
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->j0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    iput-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->r:Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;

    .line 270
    .line 271
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 272
    .line 273
    const-string/jumbo v1, "ANDROID.QQ.YYBXZGAMECENTER"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_a

    .line 281
    .line 282
    const-string/jumbo v0, "ANDROID.QQ.NEWYYBXZGAMECENTER"

    .line 283
    .line 284
    .line 285
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    :cond_a
    const/4 v1, 0x0

    .line 294
    const-string/jumbo v2, "765"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "205011"

    .line 298
    .line 299
    .line 300
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v5, "76501"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, "1"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v7, "156"

    .line 309
    .line 310
    .line 311
    invoke-static/range {v1 .. v7}, Lbe0/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "MyAppApi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onDownloadPause"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "onDownloadUpdate STATE = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "MyAppApi"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 76
    .line 77
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/open/downloadnew/MyAppApi;->b(Lcom/tencent/open/downloadnew/MyAppApi;Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "MyAppApi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onDownloadWait"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$YYBDownloadListener;->a:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.class Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uniformdownload/util/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->l()Lcom/tencent/mobileqq/uniformdownload/util/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "_CB_USERDATA"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a(ILandroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method public a1(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[UniformDL]["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]. onDownloadPause. progress:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "_CB_USERDATA"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a1(ILandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public c(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "[UniformDL]["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 49
    .line 50
    iget-wide v4, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c:J

    .line 51
    .line 52
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "]. onDownloadFailed. errcode:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "errStr:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->g(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v0, v1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v1, v0, :cond_1

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 107
    .line 108
    iget-wide v3, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c:J

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "]. onDownloadFailed. errorRetry"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->h(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)I

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 132
    .line 133
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->i(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    if-eqz p3, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "_CB_USERDATA"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    return-void
.end method

.method public h(Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "[UniformDL]["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 49
    .line 50
    iget-wide v2, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c:J

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "]. onDownloadSucess. filePath:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p4, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->e(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string/jumbo v1, "_CB_SID"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->f(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "_CB_URL"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "_CB_USERDATA"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uniformdownload/util/d;->h(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-void
.end method

.method public m2(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[UniformDL]["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]. onDownloadResume. progress:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "_CB_USERDATA"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->m2(ILandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public u0(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->n:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[UniformDL]["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 36
    .line 37
    iget-wide v3, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c:J

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "]. onDownloadStart. start:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "progress:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->z(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$a;->d:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "_CB_USERDATA"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->u0(ILandroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    return-void
.end method

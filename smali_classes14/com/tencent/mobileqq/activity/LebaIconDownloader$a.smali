.class public Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/LebaIconDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:[Ljava/lang/Object;

.field private e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

.field private f:Landroid/content/Context;


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->f:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string/jumbo p2, "LebaListViewAdapter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "--onHttpStart"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "LebaListViewAdapter"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "--onHttpProgress"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p2, v1, p1, p3, p4}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "LebaListViewAdapter"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "--onHttpEnd,resultCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    if-nez p2, :cond_b

    .line 49
    .line 50
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->f:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {p2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "--file "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " not exists"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p2, v2, p1, v0, v3}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 120
    .line 121
    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    .line 123
    .line 124
    :try_start_2
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 125
    .line 126
    invoke-direct {p2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/LebaIconDownloader;->e(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v0, v2, p1, p2, v1}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v6, v0

    .line 147
    move-object v0, p2

    .line 148
    move-object p2, v6

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v4

    .line 151
    move-object v6, v3

    .line 152
    move-object v3, p2

    .line 153
    move-object p2, v4

    .line 154
    move-object v4, v6

    .line 155
    goto :goto_0

    .line 156
    :catchall_1
    move-exception p2

    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception p2

    .line 159
    move-object v4, v3

    .line 160
    move-object v3, v0

    .line 161
    goto :goto_0

    .line 162
    :catchall_2
    move-exception p2

    .line 163
    move-object v3, v0

    .line 164
    goto :goto_1

    .line 165
    :catch_2
    move-exception p2

    .line 166
    move-object v3, v0

    .line 167
    move-object v4, v3

    .line 168
    :goto_0
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 179
    .line 180
    .line 181
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 182
    .line 183
    if-eqz p2, :cond_8

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    if-eqz v4, :cond_c

    .line 191
    .line 192
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catchall_3
    move-exception p2

    .line 197
    move-object v0, v3

    .line 198
    move-object v3, v4

    .line 199
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v1, v2, p1, v0, v4}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    if-eqz v3, :cond_a

    .line 209
    .line 210
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 211
    .line 212
    .line 213
    :catch_3
    :cond_a
    throw p2

    .line 214
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->e:Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;

    .line 215
    .line 216
    if-eqz p2, :cond_c

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LebaIconDownloader$a;->d:[Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/tencent/mobileqq/activity/LebaIconDownloader$b;->a(ILjava/lang/String;Landroid/graphics/drawable/Drawable;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :catch_4
    :cond_c
    :goto_2
    return-void
.end method

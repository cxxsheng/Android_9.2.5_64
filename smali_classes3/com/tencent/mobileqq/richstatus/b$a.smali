.class Lcom/tencent/mobileqq/richstatus/b$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/richstatus/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richstatus/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/b$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/mobileqq/richstatus/b$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method private a(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_0
    return-object v1
.end method


# virtual methods
.method protected varargs b([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/b;->j()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const-wide/16 v7, 0x3

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Ljava/io/File;

    .line 53
    .line 54
    iget-object v9, p0, Lcom/tencent/mobileqq/richstatus/b$a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v3, p1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/richstatus/b$a;->a(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    new-array v3, v6, [Landroid/graphics/Bitmap;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    aput-object p1, v3, v9

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/b;->d(Lcom/tencent/mobileqq/richstatus/b;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    cmp-long p1, v9, v7

    .line 84
    .line 85
    if-lez p1, :cond_2

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/b;->d(Lcom/tencent/mobileqq/richstatus/b;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    sub-long/2addr v9, v11

    .line 98
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    const-wide/32 v11, 0xea60

    .line 103
    .line 104
    .line 105
    cmp-long p1, v9, v11

    .line 106
    .line 107
    if-lez p1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 110
    .line 111
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/richstatus/b;->e(Lcom/tencent/mobileqq/richstatus/b;J)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/b;->d(Lcom/tencent/mobileqq/richstatus/b;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    cmp-long p1, v9, v7

    .line 121
    .line 122
    if-gez p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/richstatus/b;->f(Lcom/tencent/mobileqq/richstatus/b;Ljava/lang/String;Ljava/io/File;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    :cond_3
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richstatus/b$a;->a(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v0, p1

    .line 139
    :cond_4
    if-eqz v6, :cond_5

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 144
    .line 145
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/richstatus/b;->e(Lcom/tencent/mobileqq/richstatus/b;J)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/b;->d(Lcom/tencent/mobileqq/richstatus/b;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    const-wide/16 v4, 0x1

    .line 164
    .line 165
    add-long/2addr v2, v4

    .line 166
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/richstatus/b;->e(Lcom/tencent/mobileqq/richstatus/b;J)V

    .line 167
    .line 168
    .line 169
    cmp-long p1, v2, v7

    .line 170
    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/richstatus/b;->e(Lcom/tencent/mobileqq/richstatus/b;J)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "decodeBitmap finish with "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, ", "

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/b;->d(Lcom/tencent/mobileqq/richstatus/b;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo v2, "Q.richstatus.img"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-object v0
.end method

.method protected c(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/b;->b(Lcom/tencent/mobileqq/richstatus/b;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/b$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/b;->c(Lcom/tencent/mobileqq/richstatus/b;)Ljava/util/HashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/b;->a(Lcom/tencent/mobileqq/richstatus/b;)Lcom/tencent/mobileqq/richstatus/b$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/b;->a(Lcom/tencent/mobileqq/richstatus/b;)Lcom/tencent/mobileqq/richstatus/b$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/b$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/richstatus/b$b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method protected varargs d([Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/richstatus/b;->b(Lcom/tencent/mobileqq/richstatus/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/b;->a(Lcom/tencent/mobileqq/richstatus/b;)Lcom/tencent/mobileqq/richstatus/b$b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/b$a;->d:Lcom/tencent/mobileqq/richstatus/b;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/b;->a(Lcom/tencent/mobileqq/richstatus/b;)Lcom/tencent/mobileqq/richstatus/b$b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/b$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/b$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/tencent/mobileqq/richstatus/b$b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/b$a;->b([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/b$a;->c(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richstatus/b$a;->d([Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

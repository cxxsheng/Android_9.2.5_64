.class public Lcom/tencent/mobileqq/springhb/preload/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lmqq/app/AppRuntime;

.field private volatile b:Lcom/tencent/mobileqq/springhb/preload/h;

.field private c:I


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 30
    .line 31
    const-string/jumbo v0, "SpringHbPreloadConfigProcessor configVersion="

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/springhb/preload/j;->d(Lmqq/app/AppRuntime;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private a()Z
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "video"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "0.mp4"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v2, v1, v5

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "1.mp4"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "gift"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "appear"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v8, 0x2

    .line 82
    aput-object v2, v1, v8

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "fall"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v9, 0x3

    .line 106
    aput-object v2, v1, v9

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "star"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v7, 0x4

    .line 130
    aput-object v2, v1, v7

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v4, 0x5

    .line 151
    aput-object v2, v1, v4

    .line 152
    .line 153
    const-string/jumbo v2, "spring_shua_animation.zip"

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->o()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_0

    .line 169
    .line 170
    return v5

    .line 171
    :cond_0
    move v4, v5

    .line 172
    :goto_0
    if-ge v4, v0, :cond_2

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    aget-object v7, v1, v4

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v7, Ljava/io/File;

    .line 197
    .line 198
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_1

    .line 206
    .line 207
    new-array v0, v8, [Ljava/lang/Object;

    .line 208
    .line 209
    const-string/jumbo v1, "checkAnimationResource file doesn\'t exist:"

    .line 210
    .line 211
    .line 212
    aput-object v1, v0, v5

    .line 213
    .line 214
    aput-object v6, v0, v3

    .line 215
    .line 216
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return v5

    .line 223
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    return v3
.end method

.method private b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 2
    .line 3
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v5, v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->resName:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v5, v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/springhb/preload/i;->n(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/springhb/preload/i;->l(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    iget-object v5, v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/springhb/preload/i;->m(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v5, v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->resName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->l()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v5, "checkConfigFiles file doesn\'t exist:"

    .line 109
    .line 110
    .line 111
    aput-object v5, v0, v2

    .line 112
    .line 113
    iget-object v4, v4, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->resName:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_5
    return v3

    .line 122
    :cond_6
    :goto_1
    const-string/jumbo v0, "checkConfigFiles preload config is empty"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v2
.end method

.method private c()V
    .locals 5

    .line 1
    const-string/jumbo v0, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    const-string/jumbo v3, "2025_preload_res"

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v3, "2024_preload_res"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Lit2/a;->resDownloaded()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, "checkPreloadResDownloaded startCheckConfig"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->startCheckConfig(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "checkPreloadResDownloaded error: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    return-void
.end method

.method private static e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "[getCombinedConfig]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_HB_PRELOAD_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->g()Lcom/tencent/mobileqq/springhb/preload/h;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private static j(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "[getCombinedConfig]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_HB_PRELOAD_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->l()Lcom/tencent/mobileqq/springhb/preload/h;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private l(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getDragonCardConfigFromCache(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->animationItems:Ljava/util/Map;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->animationItems:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardConfigData;->animationItems:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->pagResUrl:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    return v1
.end method

.method private m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->K()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->bgUrl:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v1
.end method

.method private n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ".zip"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private static p(Lmqq/app/AppRuntime;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 5
    .line 6
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-ne p1, v4, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/preload/i;->j(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    iget-object v6, v5, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 23
    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v6, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 38
    .line 39
    iget-object v1, v5, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->replaceConfig(Lorg/json/JSONArray;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->savePreloadConfig()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->startCheckConfig(Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "2025_preload_res"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 67
    .line 68
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v5, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/springhb/preload/r;->m(Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 79
    .line 80
    invoke-virtual {v0, v3, v3}, Lcom/tencent/mobileqq/springhb/preload/r;->m(Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {p0, v5, p1}, Lcom/tencent/mobileqq/springhb/preload/i;->q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_1
    const-string/jumbo p0, "preloadConfig invalid"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "[onUpdate], type:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/preload/i;->e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    iget-object v6, v5, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 122
    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ge v6, v4, :cond_5

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {p0, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 137
    .line 138
    iget-object v1, v5, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->replaceConfig(Lorg/json/JSONArray;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->savePreloadConfig()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->startCheckConfig(Z)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "2024_preload_res"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 166
    .line 167
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, v5, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/springhb/preload/r;->l(Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 178
    .line 179
    invoke-virtual {v0, v3, v3}, Lcom/tencent/mobileqq/springhb/preload/r;->l(Ljava/util/List;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {p0, v5, p1}, Lcom/tencent/mobileqq/springhb/preload/i;->q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;I)V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-void

    .line 186
    :cond_7
    :goto_5
    const-string/jumbo p0, "mPreloadConfig invalid"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private static q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;I)V
    .locals 11

    .line 1
    const/4 p0, 0x1

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "fail to get ConfigMd5, th:"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v8, v0

    .line 27
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne p2, v1, :cond_0

    .line 37
    .line 38
    move v10, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v10, p0

    .line 41
    :goto_1
    const-class p0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 42
    .line 43
    const-string/jumbo p2, "all"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 51
    .line 52
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->checkResCover(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    iget v6, p1, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const-string/jumbo v9, "resource"

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportResourceConfigCover(IIIIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static r(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo p0, "preloadConfig invalid"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 24
    .line 25
    const-string/jumbo v2, "2024_preload_res"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 41
    .line 42
    invoke-interface {p0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2, p0, p1}, Lcom/tencent/mobileqq/springhb/preload/r;->l(Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/springhb/preload/r;->l(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    const-string/jumbo p1, "[updateGameCenterResList], th:"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public static s(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo p0, "preloadConfig invalid"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 24
    .line 25
    const-string/jumbo v2, "2025_preload_res"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 41
    .line 42
    invoke-interface {p0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2, p0, p1}, Lcom/tencent/mobileqq/springhb/preload/r;->m(Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/springhb/preload/r;->m(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    const-string/jumbo p1, "[updateSpringHbResList], th:"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/portal/FormalView;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v3, "checkShuaYiShuaComboNumberFiles failed"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/i;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v3, "checkAnimationResource false"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/i;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    const-string/jumbo v3, "checkConfigFiles false"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    return v2

    .line 69
    :catchall_0
    move-exception v3

    .line 70
    const-string/jumbo v4, "checkShuaYiShuaResource e:"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/preload/j;->d(Lmqq/app/AppRuntime;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    return v0
.end method

.method public g(Z)Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/springhb/preload/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/springhb/preload/j;->f(Lmqq/app/AppRuntime;I)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 48
    .line 49
    const-string/jumbo v2, "all"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    new-array v1, v1, [Ljava/lang/String;

    .line 60
    .line 61
    const/16 v2, 0x13a

    .line 62
    .line 63
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    const-string/jumbo v1, "getLocalEntryConfig fail."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 77
    .line 78
    return-object p1
.end method

.method public h()Lit2/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lit2/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "2025_preload_res"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v1, "2024_preload_res"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 33
    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "2025_preload_res"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v1, "2024_preload_res"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->c:Ljava/util/List;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public declared-synchronized o(ILjava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[onGetPreloadConfig], actType:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/springhb/preload/i;->g(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x2

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :try_start_2
    iget v4, v0, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v4, v1

    .line 57
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const-string/jumbo v5, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "onGetPreloadConfig preVersion=%s, remoteVersion=%s"

    .line 67
    .line 68
    .line 69
    new-array v7, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    aput-object v8, v7, v1

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    aput-object v8, v7, v2

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v0, :cond_3

    .line 91
    .line 92
    if-eq v4, p1, :cond_6

    .line 93
    .line 94
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/springhb/preload/h;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "onGetPreloadConfig parse config fail."

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/springhb/preload/j;->b(Lmqq/app/AppRuntime;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 118
    .line 119
    iget p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 120
    .line 121
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/springhb/preload/j;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_1
    move p1, v2

    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception p1

    .line 127
    :try_start_3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 128
    .line 129
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 136
    .line 137
    const-string/jumbo v5, "all"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 145
    .line 146
    new-array v4, v1, [Ljava/lang/String;

    .line 147
    .line 148
    const/16 v5, 0x139

    .line 149
    .line 150
    invoke-interface {p2, v5, p1, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string/jumbo p2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "onGetEntryConfig fail."

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {p2, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    move p1, v1

    .line 182
    :goto_2
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->a:Lmqq/app/AppRuntime;

    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 189
    .line 190
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/springhb/preload/i;->p(Lmqq/app/AppRuntime;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 195
    .line 196
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/springhb/preload/i;->c:I

    .line 203
    .line 204
    if-ne v0, v3, :cond_8

    .line 205
    .line 206
    move v0, v3

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    move v0, v2

    .line 209
    :goto_3
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 210
    .line 211
    const-string/jumbo v5, "all"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 219
    .line 220
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->checkResCover(I)V

    .line 221
    .line 222
    .line 223
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/preload/i;->c()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 233
    .line 234
    if-eqz p2, :cond_a

    .line 235
    .line 236
    const-string/jumbo p2, "SpringHb_Preload_SpringHbPreloadConfigProcessor"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "onGetPreloadConfig change=%s, config=%s"

    .line 240
    .line 241
    .line 242
    new-array v4, v3, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    aput-object p1, v4, v1

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/preload/i;->b:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 251
    .line 252
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/springhb/preload/ToStringExtKt;->a(Lcom/tencent/mobileqq/springhb/preload/h;Z)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    aput-object p1, v4, v2

    .line 257
    .line 258
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_a
    monitor-exit p0

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p1

    .line 268
    monitor-exit p0

    .line 269
    throw p1
.end method

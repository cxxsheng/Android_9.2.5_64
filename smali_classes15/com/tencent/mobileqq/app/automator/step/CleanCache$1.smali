.class Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/automator/step/CleanCache;->doStep()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/automator/step/CleanCache;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->d:I

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->b(Lcom/tencent/mobileqq/app/automator/step/CleanCache;I)I

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->i(Lcom/tencent/mobileqq/app/automator/step/CleanCache;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    new-array v3, v2, [Ljava/io/File;

    .line 31
    .line 32
    new-instance v4, Ljava/io/File;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "photo"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v4, v3, v5

    .line 59
    .line 60
    new-instance v4, Ljava/io/File;

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "ptv_template"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    aput-object v4, v3, v0

    .line 84
    .line 85
    new-instance v4, Ljava/io/File;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->PATH_CUSTOM_HEAD_ROOT_SDCARD:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "_dynamic"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    aput-object v4, v3, v1

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_0
    const/16 v6, 0x7d0

    .line 119
    .line 120
    if-ge v5, v2, :cond_1

    .line 121
    .line 122
    aget-object v7, v3, v5

    .line 123
    .line 124
    iget-object v8, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 125
    .line 126
    const/16 v9, 0x1f4

    .line 127
    .line 128
    invoke-static {v8, v7, v6, v9}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->c(Lcom/tencent/mobileqq/app/automator/step/CleanCache;Ljava/io/File;II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    add-int/2addr v4, v6

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 137
    .line 138
    new-instance v3, Ljava/io/File;

    .line 139
    .line 140
    sget-object v5, Lcom/tencent/image/SafeBitmapFactory;->LARGE_MAP_CACHE_PATH:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x96

    .line 146
    .line 147
    const/16 v7, 0x32

    .line 148
    .line 149
    invoke-static {v2, v3, v5, v7}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->c(Lcom/tencent/mobileqq/app/automator/step/CleanCache;Ljava/io/File;II)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v4, v2

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 155
    .line 156
    sget-object v3, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->diskCachePath:Ljava/io/File;

    .line 157
    .line 158
    const/16 v5, 0x1388

    .line 159
    .line 160
    invoke-static {v2, v3, v5, v6}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->c(Lcom/tencent/mobileqq/app/automator/step/CleanCache;Ljava/io/File;II)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v4, v2

    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->h(Lcom/tencent/mobileqq/app/automator/step/CleanCache;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v4, v2

    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    const-string/jumbo v2, "IAutomator"

    .line 179
    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "onCleanCache. delete "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, " cache file(s)"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->q()V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->k()V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->j(Lcom/tencent/mobileqq/app/automator/step/CleanCache;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->g(Lcom/tencent/mobileqq/app/automator/step/CleanCache;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/app/automator/step/CleanCache;->d(Lcom/tencent/mobileqq/app/automator/step/CleanCache;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_0
    move-exception v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/CleanCache$1;->this$0:Lcom/tencent/mobileqq/app/automator/step/CleanCache;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 241
    .line 242
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 243
    .line 244
    const v2, 0x9c41

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

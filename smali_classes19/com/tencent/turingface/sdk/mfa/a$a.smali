.class public Lcom/tencent/turingface/sdk/mfa/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/turingcam/RbRz0;

.field public b:I

.field public c:I

.field public final d:Lcom/tencent/turingcam/qbihQ;

.field public final e:Lcom/tencent/turingface/sdk/mfa/m;

.field public final f:I

.field public final g:Lcom/tencent/turingcam/NbXuL;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/turingface/sdk/mfa/m;Lcom/tencent/turingcam/RbRz0;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput v1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/turingface/sdk/mfa/a$a$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/turingface/sdk/mfa/a$a$a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->g:Lcom/tencent/turingcam/NbXuL;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->e:Lcom/tencent/turingface/sdk/mfa/m;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/turingcam/qbihQ;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/turingcam/qbihQ;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->d:Lcom/tencent/turingcam/qbihQ;

    .line 59
    .line 60
    const/16 p2, 0x5b

    .line 61
    .line 62
    iput p2, p1, Lcom/tencent/turingcam/qbihQ;->f:I

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    .line 65
    .line 66
    iput p4, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->f:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/tencent/turingface/sdk/mfa/j;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingface/sdk/mfa/j;

    return-object v0

    .line 124
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/g;->a:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 126
    sget-object v3, Lcom/tencent/turingcam/sh4jo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, -0x1

    :try_start_0
    const-string/jumbo v4, "window"

    .line 127
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    .line 128
    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 129
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 130
    iget v4, v5, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v4, v3

    :goto_0
    :try_start_1
    const-string/jumbo v5, "window"

    .line 131
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    .line 132
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 133
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 134
    iget v3, v6, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    .line 135
    :goto_1
    new-instance v5, Lcom/tencent/turingcam/y3oBE;

    invoke-direct {v5}, Lcom/tencent/turingcam/y3oBE;-><init>()V

    .line 136
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->L:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 137
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->d:Ljava/lang/String;

    const-string/jumbo v0, "0"

    .line 138
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->e:Ljava/lang/String;

    const/16 v0, 0x5c

    .line 139
    iput v0, v5, Lcom/tencent/turingcam/y3oBE;->f:I

    const-string/jumbo v0, "FC6D5B0A7013DB60"

    .line 140
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->g:Ljava/lang/String;

    const/16 v0, 0x5b

    .line 141
    iput v0, v5, Lcom/tencent/turingcam/y3oBE;->h:I

    const-string/jumbo v0, ""

    .line 142
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v6, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->i:Ljava/lang/String;

    const/4 v0, 0x2

    .line 143
    iput v0, v5, Lcom/tencent/turingcam/y3oBE;->j:I

    const/16 v0, 0xc9

    .line 144
    iput v0, v5, Lcom/tencent/turingcam/y3oBE;->k:I

    const/4 v6, 0x0

    .line 145
    iput-boolean v6, v5, Lcom/tencent/turingcam/y3oBE;->l:Z

    .line 146
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    :catchall_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    iput v0, v5, Lcom/tencent/turingcam/y3oBE;->o:I

    const/16 v0, 0x804

    .line 149
    iput-short v0, v5, Lcom/tencent/turingcam/y3oBE;->q:S

    const/4 v7, 0x1

    .line 150
    iput v7, v5, Lcom/tencent/turingcam/y3oBE;->r:I

    .line 151
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->V:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 152
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 153
    sget-wide v9, Lcom/tencent/turingcam/ck9wY;->a:J

    const-wide/16 v11, -0x1

    cmp-long v0, v11, v9

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string/jumbo v0, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 154
    :try_start_3
    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "UTF-8"

    invoke-direct {v9, v10, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 155
    :try_start_4
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 156
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    .line 157
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V

    .line 158
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 159
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V

    .line 160
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    .line 162
    invoke-static {v9}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_2
    move-wide v9, v12

    goto :goto_c

    .line 164
    :cond_3
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 165
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_4

    .line 166
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :cond_4
    move-wide v14, v12

    .line 167
    :goto_3
    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_8

    :catchall_3
    move-object v0, v11

    goto :goto_4

    :catch_1
    move-object v0, v11

    goto :goto_5

    :catchall_4
    move-object v0, v11

    move-object v9, v0

    :catchall_5
    :goto_4
    if-eqz v9, :cond_5

    :try_start_9
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V

    :cond_5
    if-eqz v0, :cond_7

    goto :goto_7

    :catch_2
    move-object v0, v11

    move-object v9, v0

    :catch_3
    :goto_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    move-wide v14, v12

    goto :goto_a

    :cond_6
    :goto_6
    if-eqz v0, :cond_7

    :goto_7
    move-wide v14, v12

    .line 168
    :goto_8
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :goto_9
    move-wide v9, v14

    goto :goto_b

    :catch_5
    move-exception v0

    .line 169
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    .line 170
    invoke-static {v9}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_9

    :cond_7
    move-wide v9, v12

    .line 172
    :goto_b
    sput-wide v9, Lcom/tencent/turingcam/ck9wY;->a:J

    .line 173
    :goto_c
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, ""

    .line 174
    :cond_8
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->t:Ljava/lang/String;

    .line 175
    sget-object v0, Lcom/tencent/turingcam/ck9wY;->b:Ljava/lang/Integer;

    if-nez v0, :cond_a

    .line 176
    :try_start_b
    new-instance v0, Lcom/tencent/turingcam/QGmZm;

    invoke-direct {v0}, Lcom/tencent/turingcam/QGmZm;-><init>()V

    .line 177
    new-instance v8, Ljava/io/File;

    const-string/jumbo v9, "/sys/devices/system/cpu/"

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v8, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_d

    .line 179
    :cond_9
    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/ck9wY;->b:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_e

    :catchall_6
    :goto_d
    move v0, v7

    goto :goto_f

    .line 180
    :cond_a
    :goto_e
    sget-object v0, Lcom/tencent/turingcam/ck9wY;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 181
    :goto_f
    iput v0, v5, Lcom/tencent/turingcam/y3oBE;->u:I

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "*"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->v:Ljava/lang/String;

    .line 183
    :try_start_c
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_b

    .line 185
    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "/system"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    :cond_b
    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v8, v0

    .line 188
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    int-to-long v3, v0

    mul-long/2addr v8, v3

    .line 189
    :try_start_d
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_c

    .line 191
    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "/data"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    :cond_c
    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v14, v0

    .line 194
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    int-to-long v3, v0

    mul-long v12, v14, v3

    :catchall_7
    add-long/2addr v12, v8

    .line 195
    :catchall_8
    iput-wide v12, v5, Lcom/tencent/turingcam/y3oBE;->x:J

    .line 196
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string/jumbo v0, ""

    .line 197
    :cond_d
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->z:Ljava/lang/String;

    .line 198
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string/jumbo v0, ""

    .line 199
    :cond_e
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->A:Ljava/lang/String;

    .line 200
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string/jumbo v0, ""

    .line 201
    :cond_f
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->B:Ljava/lang/String;

    const-string/jumbo v0, "1.0.0"

    .line 202
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->P:Ljava/lang/String;

    .line 203
    iput v7, v5, Lcom/tencent/turingcam/y3oBE;->Q:I

    const-string/jumbo v0, ""

    .line 204
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->R:Ljava/lang/String;

    .line 205
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string/jumbo v0, "UNKNOWN"

    .line 206
    :cond_10
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->E:Ljava/lang/String;

    .line 207
    iput v6, v5, Lcom/tencent/turingcam/y3oBE;->H:I

    .line 208
    iput v6, v5, Lcom/tencent/turingcam/y3oBE;->I:I

    .line 209
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string/jumbo v0, ""

    .line 210
    :cond_11
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->S:Ljava/lang/String;

    .line 211
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string/jumbo v0, ""

    .line 212
    :cond_12
    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->T:Ljava/lang/String;

    .line 213
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->U:Ljava/lang/String;

    .line 214
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->W:Ljava/lang/String;

    .line 215
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->X:Ljava/lang/String;

    .line 216
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->Y:Ljava/lang/String;

    const-string/jumbo v3, ""

    :try_start_e
    const-string/jumbo v0, "android.os.Build"

    .line 217
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    const-string/jumbo v4, "getRadioVersion"

    :try_start_f
    new-array v8, v6, [Ljava/lang/Class;

    .line 218
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    .line 219
    invoke-virtual {v0, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object v3, v0

    goto :goto_10

    :catchall_9
    move-exception v0

    .line 220
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_10
    if-nez v3, :cond_13

    const-string/jumbo v3, ""

    .line 221
    :cond_13
    iput-object v3, v5, Lcom/tencent/turingcam/y3oBE;->Z:Ljava/lang/String;

    .line 222
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->F:Ljava/lang/String;

    .line 223
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->b0:Ljava/lang/String;

    .line 224
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->G:Ljava/lang/String;

    .line 225
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->C:Ljava/lang/String;

    .line 226
    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string/jumbo v0, ""

    iput-object v0, v5, Lcom/tencent/turingcam/y3oBE;->D:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 227
    :try_start_10
    new-instance v4, Ljava/io/FileInputStream;

    const-string/jumbo v0, "/proc/version"

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 228
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v8, 0x2000

    invoke-direct {v3, v0, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 229
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v0, ""

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    :goto_11
    :try_start_11
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 231
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_11

    .line 232
    :cond_14
    :try_start_12
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    goto :goto_12

    :catchall_b
    move-exception v0

    .line 233
    :try_start_13
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 234
    :try_start_14
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_13

    .line 235
    :goto_12
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    :goto_13
    :try_start_15
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object v3, v0

    .line 237
    invoke-static {v3}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    :goto_14
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :catchall_d
    move-exception v0

    move-object v2, v0

    .line 239
    :try_start_16
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v0

    move-object v3, v0

    .line 240
    invoke-static {v3}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    :goto_15
    :try_start_17
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object v3, v0

    .line 242
    invoke-static {v3}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    :goto_16
    throw v2

    :catchall_10
    move-exception v0

    .line 244
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_17
    if-nez v3, :cond_15

    const-string/jumbo v3, ""

    .line 245
    :cond_15
    iput-object v3, v5, Lcom/tencent/turingcam/y3oBE;->c0:Ljava/lang/String;

    .line 246
    iput-boolean v6, v5, Lcom/tencent/turingcam/y3oBE;->J:Z

    .line 247
    iput v6, v5, Lcom/tencent/turingcam/y3oBE;->d0:I

    .line 248
    :try_start_18
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_1a

    .line 250
    :cond_16
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "huawei"

    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 252
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    goto/16 :goto_19

    :cond_17
    const-string/jumbo v3, "xiaomi"

    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 254
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    goto/16 :goto_19

    :cond_18
    const-string/jumbo v3, "gionee"

    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 256
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    const-string/jumbo v0, ""

    .line 257
    :try_start_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 258
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    goto/16 :goto_19

    :cond_19
    move-object v11, v0

    goto/16 :goto_1a

    :cond_1a
    const-string/jumbo v3, "vivo"

    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 260
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    const-string/jumbo v0, ""

    .line 261
    :try_start_1a
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    const-string/jumbo v3, ""

    .line 262
    :try_start_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    .line 264
    :cond_1b
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    goto :goto_19

    :cond_1c
    const-string/jumbo v3, "meizu"

    .line 265
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 266
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    goto :goto_19

    :cond_1d
    const-string/jumbo v3, "lenovo"

    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 268
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    const-string/jumbo v0, ""

    .line 269
    :try_start_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string/jumbo v3, "_"

    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 271
    array-length v3, v0

    if-lez v3, :cond_1e

    .line 272
    aget-object v0, v0, v6

    goto :goto_18

    :cond_1e
    move-object v0, v11

    .line 273
    :goto_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 274
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    goto :goto_19

    :cond_1f
    const-string/jumbo v3, "letv"

    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 276
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :goto_19
    const-string/jumbo v11, ""

    goto :goto_1a

    :catch_6
    move-exception v0

    .line 277
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    :goto_1a
    if-nez v11, :cond_21

    const-string/jumbo v11, ""

    .line 278
    :cond_21
    iput-object v11, v5, Lcom/tencent/turingcam/y3oBE;->e0:Ljava/lang/String;

    .line 279
    new-instance v0, Lcom/tencent/turingface/sdk/mfa/c$b;

    const/16 v3, 0x2711

    invoke-direct {v0, v7, v3, v6}, Lcom/tencent/turingface/sdk/mfa/c$b;-><init>(III)V

    .line 280
    iput-object v5, v0, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    .line 281
    new-instance v3, Lcom/tencent/turingcam/KKOXW;

    invoke-direct {v3}, Lcom/tencent/turingcam/KKOXW;-><init>()V

    .line 282
    iput-object v3, v0, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    .line 283
    new-instance v3, Lcom/tencent/turingface/sdk/mfa/c;

    .line 284
    invoke-direct {v3, v0}, Lcom/tencent/turingface/sdk/mfa/c;-><init>(Lcom/tencent/turingface/sdk/mfa/c$b;)V

    .line 285
    const-class v4, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v4

    .line 286
    :try_start_1d
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    monitor-exit v4

    .line 287
    invoke-virtual {v1, v0, v3}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/tencent/turingface/sdk/mfa/j;->a()Z

    move-result v4

    if-nez v4, :cond_22

    return-object v0

    .line 289
    :cond_22
    iget-object v4, v0, Lcom/tencent/turingface/sdk/mfa/j;->d:[B

    .line 290
    iget-object v3, v3, Lcom/tencent/turingface/sdk/mfa/c;->f:Lcom/tencent/turingcam/UMDtK;

    .line 291
    invoke-static {v4, v3, v6}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v3

    .line 292
    instance-of v4, v3, Lcom/tencent/turingcam/KKOXW;

    if-eqz v4, :cond_23

    .line 293
    check-cast v3, Lcom/tencent/turingcam/KKOXW;

    .line 294
    iget-object v3, v3, Lcom/tencent/turingcam/KKOXW;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/tencent/turingface/sdk/mfa/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_23
    const/16 v0, -0xb

    .line 295
    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v0

    return-object v0

    :catchall_11
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/j;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lcom/tencent/turingface/sdk/mfa/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p1

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingface/sdk/mfa/j;

    return-object v0

    :cond_0
    move-object/from16 v4, p1

    .line 1
    iget v2, v0, Lcom/tencent/turingface/sdk/mfa/c;->a:I

    .line 2
    iget-object v5, v0, Lcom/tencent/turingface/sdk/mfa/c;->e:[B

    const/16 v6, 0x80

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/tencent/turingface/sdk/mfa/c;->d:Lcom/tencent/turingcam/UMDtK;

    .line 3
    new-instance v7, Lcom/tencent/turingcam/Xjpd8;

    .line 4
    invoke-direct {v7, v6}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string/jumbo v8, "UTF-8"

    .line 5
    iput-object v8, v7, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v5, v7}, Lcom/tencent/turingcam/UMDtK;->a(Lcom/tencent/turingcam/Xjpd8;)V

    .line 7
    invoke-virtual {v7}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v5

    .line 8
    :goto_0
    iget v7, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    const v8, 0x7fffffff

    const/4 v9, 0x1

    if-lt v7, v8, :cond_2

    .line 9
    iput v9, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    .line 10
    :cond_2
    new-instance v7, Lcom/tencent/turingcam/kGAMq;

    invoke-direct {v7}, Lcom/tencent/turingcam/kGAMq;-><init>()V

    .line 11
    iget v10, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    iput v10, v7, Lcom/tencent/turingcam/kGAMq;->b:I

    .line 12
    iput v2, v7, Lcom/tencent/turingcam/kGAMq;->a:I

    const/4 v2, 0x0

    .line 13
    iput v2, v7, Lcom/tencent/turingcam/kGAMq;->c:I

    .line 14
    iput v2, v7, Lcom/tencent/turingcam/kGAMq;->g:I

    .line 15
    iput-object v5, v7, Lcom/tencent/turingcam/kGAMq;->d:[B

    .line 16
    iget-object v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    monitor-enter v5

    .line 17
    :try_start_0
    iget-object v10, v5, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;

    if-nez v10, :cond_3

    invoke-virtual {v5}, Lcom/tencent/turingcam/RbRz0;->a()V

    .line 18
    :cond_3
    iget-object v10, v5, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    .line 19
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingface/sdk/mfa/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 20
    iget-object v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->d:Lcom/tencent/turingcam/qbihQ;

    iget-object v11, v10, Lcom/tencent/turingcam/tZ3Yi;->d:Ljava/lang/String;

    iput-object v11, v5, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    .line 21
    iput-object v4, v5, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    .line 22
    iget v4, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    if-lt v4, v8, :cond_4

    .line 23
    iput v9, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    .line 24
    :cond_4
    new-instance v4, Lcom/tencent/turingcam/f4Dke;

    invoke-direct {v4}, Lcom/tencent/turingcam/f4Dke;-><init>()V

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lcom/tencent/turingcam/f4Dke;->d:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    iput v5, v4, Lcom/tencent/turingcam/f4Dke;->a:I

    .line 28
    iget-object v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->d:Lcom/tencent/turingcam/qbihQ;

    iput-object v5, v4, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    .line 29
    new-instance v5, Lcom/tencent/turingcam/Xjpd8;

    .line 30
    invoke-direct {v5, v6}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string/jumbo v7, "UTF-8"

    .line 31
    iput-object v7, v5, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v4, v5}, Lcom/tencent/turingcam/f4Dke;->a(Lcom/tencent/turingcam/Xjpd8;)V

    .line 33
    invoke-virtual {v5}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v5

    .line 34
    iget-object v7, v4, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    iget-object v7, v7, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    .line 35
    iget v8, v10, Lcom/tencent/turingcam/tZ3Yi;->a:I

    .line 36
    iget v11, v4, Lcom/tencent/turingcam/f4Dke;->a:I

    .line 37
    iget v4, v4, Lcom/tencent/turingcam/f4Dke;->b:I

    .line 38
    :try_start_1
    array-length v13, v5

    const/16 v14, 0x32

    if-le v13, v14, :cond_5

    .line 39
    invoke-static {v5}, Lcom/tencent/turingcam/Bp8QH;->a([B)[B

    move-result-object v13

    if-eqz v13, :cond_5

    .line 40
    array-length v14, v13

    array-length v15, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ge v14, v15, :cond_5

    move-object v5, v13

    move v13, v2

    goto :goto_1

    :cond_5
    move v13, v9

    goto :goto_1

    :catch_0
    move v13, v2

    const/4 v5, 0x0

    :goto_1
    const/4 v14, 0x2

    if-nez v5, :cond_6

    const/16 v3, -0xd

    .line 41
    invoke-static {v3}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v3

    goto/16 :goto_3

    .line 42
    :cond_6
    iget-object v15, v10, Lcom/tencent/turingcam/tZ3Yi;->b:[B

    .line 43
    iget-object v12, v10, Lcom/tencent/turingcam/tZ3Yi;->d:Ljava/lang/String;

    .line 44
    iget-object v3, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :try_start_2
    iget-object v3, v3, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    iget-object v9, v10, Lcom/tencent/turingcam/tZ3Yi;->c:Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v5, v9}, Lcom/tencent/turingcam/VBlVU;->b([B[B)[B

    move-result-object v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    const/4 v3, 0x0

    .line 47
    :goto_2
    new-instance v5, Lcom/tencent/turingcam/Xjpd8;

    .line 48
    invoke-direct {v5, v6}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string/jumbo v6, "UTF-8"

    .line 49
    iput-object v6, v5, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v5, v14}, Lcom/tencent/turingcam/Xjpd8;->a(I)V

    const/16 v6, 0xa

    .line 51
    invoke-virtual {v5, v6, v2}, Lcom/tencent/turingcam/Xjpd8;->b(BI)V

    if-eqz v12, :cond_7

    const/4 v6, 0x1

    .line 52
    invoke-virtual {v5, v12, v6}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_7
    if-eqz v13, :cond_8

    .line 53
    invoke-virtual {v5, v13, v14}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_8
    if-eqz v7, :cond_9

    const/4 v6, 0x3

    .line 54
    invoke-virtual {v5, v7, v6}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_9
    const/4 v6, 0x4

    .line 55
    invoke-virtual {v5, v8, v6}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    if-eqz v11, :cond_a

    const/4 v6, 0x5

    .line 56
    invoke-virtual {v5, v11, v6}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_a
    if-eqz v4, :cond_b

    const/4 v6, 0x6

    .line 57
    invoke-virtual {v5, v4, v6}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    .line 58
    :cond_b
    invoke-virtual {v5, v14}, Lcom/tencent/turingcam/Xjpd8;->a(I)V

    const/16 v4, 0xb

    .line 59
    invoke-virtual {v5, v4, v2}, Lcom/tencent/turingcam/Xjpd8;->b(BI)V

    if-eqz v15, :cond_c

    const/4 v4, 0x1

    .line 60
    invoke-virtual {v5, v15, v4}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_c
    if-eqz v3, :cond_d

    .line 61
    invoke-virtual {v5, v3, v14}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    .line 62
    :cond_d
    invoke-virtual {v5}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v3

    .line 63
    iget-object v4, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->e:Lcom/tencent/turingface/sdk/mfa/m;

    if-nez v4, :cond_e

    const/4 v3, -0x5

    .line 64
    invoke-static {v3}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v3

    goto :goto_3

    .line 65
    :cond_e
    check-cast v4, Lcom/tencent/turingface/sdk/mfa/h;

    :try_start_3
    invoke-virtual {v4, v3}, Lcom/tencent/turingface/sdk/mfa/h;->a([B)Lcom/tencent/turingface/sdk/mfa/m$a;

    move-result-object v3

    .line 66
    new-instance v4, Lcom/tencent/turingface/sdk/mfa/j$a;

    invoke-direct {v4}, Lcom/tencent/turingface/sdk/mfa/j$a;-><init>()V

    .line 67
    iget v5, v3, Lcom/tencent/turingface/sdk/mfa/m$a;->a:I

    .line 68
    iput v5, v4, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 69
    iget-object v3, v3, Lcom/tencent/turingface/sdk/mfa/m$a;->b:[B

    .line 70
    iput-object v3, v4, Lcom/tencent/turingface/sdk/mfa/j$a;->d:[B

    .line 71
    new-instance v3, Lcom/tencent/turingface/sdk/mfa/j;

    .line 72
    invoke-direct {v3, v4}, Lcom/tencent/turingface/sdk/mfa/j;-><init>(Lcom/tencent/turingface/sdk/mfa/j$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 v3, -0x6

    .line 73
    invoke-static {v3}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v3

    .line 74
    :goto_3
    iget v4, v3, Lcom/tencent/turingface/sdk/mfa/j;->a:I

    if-eqz v4, :cond_f

    return-object v3

    .line 75
    :cond_f
    iget-object v3, v3, Lcom/tencent/turingface/sdk/mfa/j;->d:[B

    .line 76
    new-instance v4, Lcom/tencent/turingcam/c9YSQ;

    invoke-direct {v4}, Lcom/tencent/turingcam/c9YSQ;-><init>()V

    invoke-static {v3, v4, v2}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingcam/c9YSQ;

    const/4 v4, -0x7

    if-eqz v3, :cond_24

    .line 77
    iget-object v5, v3, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    if-nez v5, :cond_10

    goto/16 :goto_b

    .line 78
    :cond_10
    iget v6, v5, Lcom/tencent/turingcam/jb1kT;->b:I

    if-ne v6, v14, :cond_11

    .line 79
    iget-object v2, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    monitor-enter v2

    .line 80
    :try_start_4
    invoke-virtual {v2}, Lcom/tencent/turingcam/RbRz0;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    const/16 v0, -0x9

    .line 81
    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :cond_11
    if-eqz v6, :cond_12

    const/16 v0, -0xc

    .line 82
    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v0

    return-object v0

    .line 83
    :cond_12
    iget v0, v0, Lcom/tencent/turingface/sdk/mfa/c;->b:I

    .line 84
    iget-object v6, v3, Lcom/tencent/turingcam/c9YSQ;->b:[B

    if-eqz v6, :cond_15

    .line 85
    array-length v7, v6

    if-lez v7, :cond_15

    .line 86
    iget-object v7, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v8, Lcom/tencent/turingcam/ZIDl7;

    invoke-direct {v8}, Lcom/tencent/turingcam/ZIDl7;-><init>()V

    invoke-static {v6, v8, v2}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v6

    check-cast v6, Lcom/tencent/turingcam/ZIDl7;

    if-nez v6, :cond_13

    goto :goto_4

    .line 88
    :cond_13
    iget-object v8, v6, Lcom/tencent/turingcam/ZIDl7;->a:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    :goto_4
    const/4 v10, 0x0

    goto :goto_5

    .line 89
    :cond_14
    iget v12, v10, Lcom/tencent/turingcam/tZ3Yi;->a:I

    iget-object v14, v10, Lcom/tencent/turingcam/tZ3Yi;->c:Ljava/lang/String;

    iget-object v15, v6, Lcom/tencent/turingcam/ZIDl7;->a:Ljava/lang/String;

    iget v6, v6, Lcom/tencent/turingcam/ZIDl7;->b:I

    .line 90
    new-instance v8, Lcom/tencent/turingcam/tZ3Yi;

    const/4 v13, 0x0

    move-object v11, v8

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/tencent/turingcam/tZ3Yi;-><init>(I[BLjava/lang/String;Ljava/lang/String;I)V

    .line 91
    monitor-enter v7

    .line 92
    :try_start_5
    iput-object v8, v7, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    move-object v10, v8

    :goto_5
    if-nez v10, :cond_15

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v7

    throw v2

    .line 93
    :cond_15
    iget-object v3, v3, Lcom/tencent/turingcam/c9YSQ;->c:[B

    if-eqz v3, :cond_20

    .line 94
    array-length v6, v3

    if-nez v6, :cond_16

    goto/16 :goto_8

    .line 95
    :cond_16
    iget v5, v5, Lcom/tencent/turingcam/jb1kT;->a:I

    .line 96
    array-length v6, v3

    if-nez v6, :cond_17

    goto :goto_7

    :cond_17
    and-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_18

    .line 97
    iget-object v6, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    :try_start_6
    iget-object v6, v6, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    iget-object v7, v10, Lcom/tencent/turingcam/tZ3Yi;->c:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v3, v7}, Lcom/tencent/turingcam/VBlVU;->a([B[B)[B

    move-result-object v3
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    const/4 v3, 0x0

    :cond_18
    :goto_6
    if-eqz v3, :cond_1a

    .line 100
    array-length v6, v3

    if-nez v6, :cond_19

    goto :goto_7

    :cond_19
    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-nez v5, :cond_1b

    .line 101
    invoke-static {v3}, Lcom/tencent/turingcam/Bp8QH;->b([B)[B

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 102
    array-length v5, v3

    if-nez v5, :cond_1b

    :cond_1a
    :goto_7
    const/4 v3, 0x0

    :cond_1b
    if-eqz v3, :cond_20

    .line 103
    array-length v5, v3

    if-nez v5, :cond_1c

    goto :goto_8

    .line 104
    :cond_1c
    new-instance v5, Lcom/tencent/turingcam/LJPko;

    invoke-direct {v5}, Lcom/tencent/turingcam/LJPko;-><init>()V

    invoke-static {v3, v5, v2}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingcam/LJPko;

    if-nez v3, :cond_1d

    goto :goto_8

    .line 105
    :cond_1d
    iget-object v3, v3, Lcom/tencent/turingcam/LJPko;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_1e

    goto :goto_8

    .line 106
    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/turingcam/IEttU;

    .line 107
    iget v6, v5, Lcom/tencent/turingcam/IEttU;->a:I

    if-ne v6, v0, :cond_1f

    move-object v12, v5

    goto :goto_9

    :cond_20
    :goto_8
    const/4 v12, 0x0

    :goto_9
    if-nez v12, :cond_21

    .line 108
    invoke-static {v4}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v0

    return-object v0

    .line 109
    :cond_21
    iget v0, v12, Lcom/tencent/turingcam/IEttU;->d:I

    if-nez v0, :cond_23

    iget v3, v12, Lcom/tencent/turingcam/IEttU;->e:I

    if-eqz v3, :cond_22

    goto :goto_a

    .line 110
    :cond_22
    new-instance v0, Lcom/tencent/turingface/sdk/mfa/j$a;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/j$a;-><init>()V

    .line 111
    iput v2, v0, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 112
    iget-object v2, v12, Lcom/tencent/turingcam/IEttU;->f:[B

    .line 113
    iput-object v2, v0, Lcom/tencent/turingface/sdk/mfa/j$a;->d:[B

    .line 114
    new-instance v2, Lcom/tencent/turingface/sdk/mfa/j;

    .line 115
    invoke-direct {v2, v0}, Lcom/tencent/turingface/sdk/mfa/j;-><init>(Lcom/tencent/turingface/sdk/mfa/j$a;)V

    return-object v2

    .line 116
    :cond_23
    :goto_a
    new-instance v2, Lcom/tencent/turingface/sdk/mfa/j$a;

    invoke-direct {v2}, Lcom/tencent/turingface/sdk/mfa/j$a;-><init>()V

    const/16 v3, -0xe

    .line 117
    iput v3, v2, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 118
    iput v0, v2, Lcom/tencent/turingface/sdk/mfa/j$a;->b:I

    .line 119
    iget v0, v12, Lcom/tencent/turingcam/IEttU;->e:I

    .line 120
    iput v0, v2, Lcom/tencent/turingface/sdk/mfa/j$a;->c:I

    .line 121
    new-instance v0, Lcom/tencent/turingface/sdk/mfa/j;

    .line 122
    invoke-direct {v0, v2}, Lcom/tencent/turingface/sdk/mfa/j;-><init>(Lcom/tencent/turingface/sdk/mfa/j$a;)V

    return-object v0

    .line 123
    :cond_24
    :goto_b
    invoke-static {v4}, Lcom/tencent/turingface/sdk/mfa/j;->a(I)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/turingface/sdk/mfa/c;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/turingface/sdk/mfa/c;->c:Lcom/tencent/turingface/sdk/mfa/c$a;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/turingcam/eh5ma;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    invoke-static {v2}, Lcom/tencent/turingface/sdk/mfa/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;)Lcom/tencent/turingface/sdk/mfa/j;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v3, v1, Lcom/tencent/turingface/sdk/mfa/j;->a:I

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/turingface/sdk/mfa/k;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/turingface/sdk/mfa/k;->a(Lcom/tencent/turingface/sdk/mfa/j;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p1, Lcom/tencent/turingface/sdk/mfa/c;->g:Lcom/tencent/turingcam/NbXuL;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->g:Lcom/tencent/turingcam/NbXuL;

    .line 70
    .line 71
    :cond_3
    :goto_0
    iget v4, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->f:I

    .line 72
    .line 73
    if-ge v3, v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/tencent/turingcam/NbXuL;->a(Lcom/tencent/turingface/sdk/mfa/j;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v2, p1}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/j;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p1, p1, Lcom/tencent/turingface/sdk/mfa/c;->c:Lcom/tencent/turingface/sdk/mfa/c$a;

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/turingface/sdk/mfa/k;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/turingface/sdk/mfa/k;->a(Lcom/tencent/turingface/sdk/mfa/j;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit v1

    .line 98
    throw p1

    .line 99
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    const-class p1, Lcom/tencent/turingcam/eh5ma;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_1
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    monitor-exit p1

    .line 108
    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;)Lcom/tencent/turingface/sdk/mfa/j;

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    return-void

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    monitor-exit p1

    .line 124
    throw v0
.end method

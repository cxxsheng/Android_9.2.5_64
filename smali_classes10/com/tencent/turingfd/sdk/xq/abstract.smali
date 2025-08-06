.class public Lcom/tencent/turingfd/sdk/xq/abstract;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/abstract$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static f:J

.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3b32

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->b:[I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->c:[I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->d:[I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->c:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->e:[I

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->d:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->f:[I

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->e:Ljava/lang/String;

    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    sput-wide v0, Lcom/tencent/turingfd/sdk/xq/abstract;->f:J

    .line 65
    .line 66
    const-string/jumbo v0, "^/data/user/\\d+$"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "^/data/data$"

    .line 70
    .line 71
    .line 72
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/abstract;->g:[Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const-string/jumbo v6, "/data/data/"

    const-string/jumbo v7, "/"

    const/4 v9, 0x4

    const-string/jumbo v10, ""

    const/4 v12, 0x0

    if-nez v0, :cond_0

    .line 24
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v0, v12, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_3

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_1

    .line 26
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v0, v12, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_3

    .line 27
    :cond_1
    sget-object v14, Lcom/tencent/turingfd/sdk/xq/abstract;->g:[Ljava/lang/String;

    array-length v15, v14

    move v11, v12

    :goto_0
    if-ge v11, v15, :cond_3

    aget-object v16, v14, v11

    .line 28
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    .line 29
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 30
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    .line 33
    invoke-virtual {v0, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    array-length v13, v12

    if-lt v13, v9, :cond_4

    const/4 v13, 0x3

    aget-object v14, v12, v13

    .line 35
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 36
    aget-object v11, v12, v13

    goto :goto_2

    :cond_4
    const-string/jumbo v13, "/data/user/"

    .line 37
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, v12

    const/4 v13, 0x5

    if-lt v0, v13, :cond_5

    aget-object v0, v12, v9

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 39
    aget-object v11, v12, v9

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 41
    invoke-static {v1, v11}, Lcom/tencent/turingfd/sdk/xq/abstract;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    new-instance v11, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v11, v8, v0}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    move-object v0, v11

    goto :goto_3

    .line 43
    :cond_6
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v0, v8, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    .line 44
    :goto_3
    iget-boolean v8, v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    if-eqz v8, :cond_7

    .line 45
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;->b:Ljava/lang/String;

    .line 46
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x1

    const/4 v11, 0x0

    .line 47
    invoke-static {v11, v8, v11}, Lcom/tencent/turingfd/sdk/xq/break;->a(IZI)I

    move-result v12

    .line 48
    new-instance v8, Lcom/tencent/turingfd/sdk/xq/package;

    invoke-direct {v8}, Lcom/tencent/turingfd/sdk/xq/package;-><init>()V

    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/tencent/turingfd/sdk/xq/abstract;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/tencent/turingfd/sdk/xq/abstract;->c:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lcom/tencent/turingfd/sdk/xq/package;->a:Ljava/lang/String;

    .line 50
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;->b:Ljava/lang/String;

    .line 51
    iput-object v0, v8, Lcom/tencent/turingfd/sdk/xq/package;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    .line 53
    invoke-static {v8, v8, v8}, Lcom/tencent/turingfd/sdk/xq/break;->a(IZI)I

    move-result v12

    .line 54
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_8

    .line 55
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v0, v8, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    const/4 v8, -0x1

    .line 56
    :try_start_0
    new-instance v14, Ljava/io/FileReader;

    const-string/jumbo v0, "/proc/self/maps"

    invoke-direct {v14, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    :try_start_1
    new-instance v15, Ljava/io/BufferedReader;

    invoke-direct {v15, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :goto_5
    :try_start_2
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v13, 0x2f

    .line 59
    invoke-virtual {v0, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ne v13, v8, :cond_9

    goto :goto_5

    .line 60
    :cond_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "/data/app/"

    .line 61
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    const-string/jumbo v13, "/base.odex"

    .line 62
    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_5

    .line 63
    :cond_b
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 64
    array-length v13, v0

    const/4 v9, 0x7

    if-lt v13, v9, :cond_c

    const/4 v9, 0x3

    .line 65
    aget-object v13, v0, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_c
    const/4 v9, 0x4

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    .line 66
    :goto_6
    invoke-static {v14}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    .line 67
    invoke-static {v15}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v14, 0x0

    :goto_7
    const/4 v15, 0x0

    .line 68
    :goto_8
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 69
    invoke-static {v14}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    .line 70
    invoke-static {v15}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    const/4 v13, 0x0

    .line 71
    :goto_9
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string/jumbo v7, "-"

    .line 73
    invoke-virtual {v13, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v8, :cond_e

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 75
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_b

    .line 76
    :cond_f
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_10
    move-object v7, v0

    .line 78
    :goto_a
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    move v6, v0

    move-object v0, v7

    goto :goto_c

    :cond_11
    :goto_b
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_12

    .line 79
    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/xq/abstract;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    new-instance v7, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v7, v6, v0}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    move-object v0, v7

    goto :goto_d

    .line 81
    :cond_12
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-direct {v0, v6, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    .line 82
    :goto_d
    iget-boolean v6, v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    const/4 v7, 0x1

    .line 83
    invoke-static {v12, v6, v7}, Lcom/tencent/turingfd/sdk/xq/break;->a(IZI)I

    move-result v6

    .line 84
    iget-boolean v7, v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    if-eqz v7, :cond_13

    .line 85
    new-instance v7, Lcom/tencent/turingfd/sdk/xq/package;

    invoke-direct {v7}, Lcom/tencent/turingfd/sdk/xq/package;-><init>()V

    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/tencent/turingfd/sdk/xq/abstract;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/turingfd/sdk/xq/abstract;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/turingfd/sdk/xq/package;->a:Ljava/lang/String;

    .line 87
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/abstract$do;->b:Ljava/lang/String;

    .line 88
    iput-object v0, v7, Lcom/tencent/turingfd/sdk/xq/package;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/continue;->f1:[B

    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 92
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 93
    :try_start_4
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/abstract;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 94
    new-instance v8, Ljava/lang/String;

    const-string/jumbo v9, "5YiG6Lqr5bqU55So"

    const/4 v11, 0x0

    invoke-static {v9, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 95
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v7, :cond_1b

    .line 96
    :try_start_5
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/continue;->g1:[B

    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_14
    const-string/jumbo v7, "H"

    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    .line 99
    :cond_15
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string/jumbo v8, "xiaomi"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 100
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/abstract;->a()Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string/jumbo v7, "XiaoMi"

    .line 101
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_3
    :goto_e
    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_16
    const-string/jumbo v8, "redmi"

    .line 102
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 103
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/abstract;->a()Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string/jumbo v7, "Redmi"

    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_17
    const-string/jumbo v8, "oppo"

    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 106
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/abstract;->a()Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string/jumbo v7, "OPPO"

    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_18
    const-string/jumbo v8, "vivo"

    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 109
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/abstract;->a()Z

    move-result v7

    if-eqz v7, :cond_19

    const-string/jumbo v7, "VIVO_A"

    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 111
    :cond_19
    :try_start_6
    new-instance v7, Ljava/lang/String;

    const-string/jumbo v8, "/proc/self/mountinfo"

    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/synchronized;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "_cloned"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v7, :cond_1b

    :try_start_7
    const-string/jumbo v7, "VIVO_B"

    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_e

    :cond_1a
    const-string/jumbo v8, "samsung"

    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 116
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    const v9, 0x186a0

    div-int/2addr v7, v9

    const/16 v9, 0x32

    if-le v7, v9, :cond_1b

    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :catchall_4
    :cond_1b
    const/4 v8, 0x0

    .line 118
    :goto_f
    new-instance v7, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    .line 119
    iget-boolean v0, v7, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    const/4 v8, 0x2

    .line 120
    invoke-static {v6, v0, v8}, Lcom/tencent/turingfd/sdk/xq/break;->a(IZI)I

    move-result v0

    .line 121
    iget-boolean v6, v7, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    if-eqz v6, :cond_1c

    .line 122
    new-instance v6, Lcom/tencent/turingfd/sdk/xq/package;

    invoke-direct {v6}, Lcom/tencent/turingfd/sdk/xq/package;-><init>()V

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/tencent/turingfd/sdk/xq/abstract;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/turingfd/sdk/xq/abstract;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/tencent/turingfd/sdk/xq/package;->a:Ljava/lang/String;

    .line 124
    iget-object v8, v7, Lcom/tencent/turingfd/sdk/xq/abstract$do;->b:Ljava/lang/String;

    .line 125
    iput-object v8, v6, Lcom/tencent/turingfd/sdk/xq/package;->b:Ljava/lang/String;

    .line 126
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_1c
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 128
    :try_start_8
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const/16 v8, 0xce

    .line 129
    invoke-static {v6, v1, v8}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->d89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;I)Landroid/util/SparseArray;

    move-result-object v1

    .line 130
    const-class v6, Ljava/lang/String;

    invoke-static {v1, v8, v6}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v6, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v1, :cond_1d

    move-object v1, v10

    .line 131
    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_10

    :catchall_5
    const/4 v11, 0x0

    :goto_10
    if-lez v11, :cond_1e

    .line 132
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    const/4 v6, 0x1

    invoke-direct {v1, v6, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    goto :goto_11

    .line 133
    :cond_1e
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/abstract$do;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v10}, Lcom/tencent/turingfd/sdk/xq/abstract$do;-><init>(ZLjava/lang/String;)V

    .line 134
    :goto_11
    iget-boolean v6, v1, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    const/4 v8, 0x4

    .line 135
    invoke-static {v0, v6, v8}, Lcom/tencent/turingfd/sdk/xq/break;->a(IZI)I

    move-result v0

    .line 136
    iget-boolean v1, v1, Lcom/tencent/turingfd/sdk/xq/abstract$do;->a:Z

    if-eqz v1, :cond_1f

    .line 137
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/package;

    invoke-direct {v1}, Lcom/tencent/turingfd/sdk/xq/package;-><init>()V

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/tencent/turingfd/sdk/xq/abstract;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "dual_e"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/tencent/turingfd/sdk/xq/package;->a:Ljava/lang/String;

    .line 139
    iget-object v6, v7, Lcom/tencent/turingfd/sdk/xq/abstract$do;->b:Ljava/lang/String;

    .line 140
    iput-object v6, v1, Lcom/tencent/turingfd/sdk/xq/package;->b:Ljava/lang/String;

    .line 141
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-lez v0, :cond_20

    .line 142
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/package;

    invoke-direct {v1}, Lcom/tencent/turingfd/sdk/xq/package;-><init>()V

    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/tencent/turingfd/sdk/xq/abstract;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/tencent/turingfd/sdk/xq/abstract;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/tencent/turingfd/sdk/xq/package;->a:Ljava/lang/String;

    .line 144
    invoke-static {v10, v0}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/turingfd/sdk/xq/package;->b:Ljava/lang/String;

    .line 145
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, Lcom/tencent/turingfd/sdk/xq/abstract;->f:J

    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/package;

    .line 148
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/xq/package;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ":"

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/package;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 152
    :cond_21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    .line 153
    invoke-static {v14}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    .line 154
    invoke-static {v15}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    .line 155
    throw v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, ""

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 6
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    .line 7
    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Carambola;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 9
    :catchall_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0

    goto :goto_2

    :cond_0
    const-wide/16 p0, -0x1

    .line 15
    :goto_2
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .locals 2

    .line 19
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x186a0

    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x3e7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "android.os.UserManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "USER_SERVICE"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const-string/jumbo v2, "getUserName"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    new-array v5, v4, [Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    .line 54
    .line 55
    new-array v2, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    return-object v0
.end method

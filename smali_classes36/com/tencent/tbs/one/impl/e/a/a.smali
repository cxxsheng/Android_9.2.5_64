.class public final Lcom/tencent/tbs/one/impl/e/a/a;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field final b:Landroid/content/Context;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field final f:I

.field final g:Ljava/io/File;

.field h:Lcom/tencent/tbs/one/impl/d/a;

.field i:I

.field j:Lorg/json/JSONObject;

.field k:I

.field l:Ljava/lang/String;

.field m:J

.field private final n:Landroid/os/Bundle;

.field private final o:Lcom/tencent/tbs/one/impl/common/d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->m:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p4, Lcom/tencent/tbs/one/impl/common/d$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p3, p1

    .line 22
    :goto_0
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/a/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p4, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget p1, p4, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 31
    .line 32
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/a/a;->g:Ljava/io/File;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/e/a/a;->n:Landroid/os/Bundle;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/a/a;->o:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 37
    .line 38
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 15

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v7, p5

    move/from16 v11, p6

    .line 28
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    move-result-object v0

    iget-object v5, v1, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    move-result-object v0

    const-string/jumbo v5, "requestInfo"

    invoke-virtual {v0, v5}, Lcom/tencent/tbs/one/b$b;->c(Ljava/lang/String;)V

    .line 29
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x1

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v0, "PROTV"

    invoke-static {v5, v0, v8}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "FUNC"

    .line 31
    invoke-static {v5, v0, v8}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "ABI"

    .line 32
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "NAME"

    .line 33
    invoke-static {v5, v0, v3}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "REQV"

    .line 34
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "LOCV"

    .line 35
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "PN"

    .line 37
    invoke-static {v5, v0, v9}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->b()Ljava/lang/String;

    move-result-object v10

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 40
    :try_start_0
    invoke-static {v0, v9, v13}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v14, v0

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v9, v0, v13

    aput-object v14, v0, v6

    const-string/jumbo v9, "Failed to get package info for %s"

    .line 41
    invoke-static {v9, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string/jumbo v14, "PPVN"

    if-eqz v9, :cond_0

    if-eqz v0, :cond_1

    .line 43
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v5, v14, v0}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v5, v14, v10}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/a;->n:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string/jumbo v9, "is_ignore_flow_control"

    .line 46
    invoke-virtual {v0, v9, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 47
    iget-object v9, v1, Lcom/tencent/tbs/one/impl/e/a/a;->n:Landroid/os/Bundle;

    const-string/jumbo v10, "is_ignore_flow_control_suggestion"

    .line 48
    invoke-virtual {v9, v10, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    move v14, v9

    goto :goto_2

    :cond_2
    move v0, v13

    move v14, v0

    :goto_2
    const-string/jumbo v9, "FORCE"

    if-eqz v0, :cond_3

    .line 49
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v9, v8}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-eqz v14, :cond_4

    .line 50
    invoke-static {v5, v9, v8}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    :cond_4
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "AutoComponentInstallationJob requestInformation  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v8, v9}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v13

    aput-object v3, v8, v6

    aput-object v7, v8, v12

    const/4 v2, 0x3

    aput-object v5, v8, v2

    const-string/jumbo v2, "[%s] {%s} Requesting component info from %s, post data: %s"

    .line 52
    invoke-static {v2, v8}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/tencent/tbs/one/impl/common/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 54
    new-instance v2, Lcom/tencent/tbs/one/impl/d/a;

    const-string/jumbo v8, "POST"

    const/4 v9, 0x0

    move-object v5, v2

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v10}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    iput-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 55
    new-instance v5, Lcom/tencent/tbs/one/impl/e/a/a$3;

    invoke-direct {v5, p0, v11}, Lcom/tencent/tbs/one/impl/e/a/a$3;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;I)V

    .line 56
    iput-object v5, v2, Lcom/tencent/tbs/one/impl/d/a;->f:Lcom/tencent/tbs/one/impl/d/a$a;

    .line 57
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    new-instance v5, Lcom/tencent/tbs/one/impl/e/a/a$4;

    invoke-direct {v5, p0, v4, v11}, Lcom/tencent/tbs/one/impl/e/a/a$4;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;II)V

    invoke-virtual {v2, v5}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    const-string/jumbo v1, "TBSOneError"

    if-eqz v0, :cond_5

    const/16 v0, 0xdf

    .line 58
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    return-void

    :cond_5
    if-eqz v14, :cond_6

    const/16 v0, 0xde

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 64
    invoke-virtual {v0, v4}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    :cond_6
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc9

    const/4 v1, 0x0

    .line 1
    invoke-super {p0, v0, p1, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 15

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 3
    iget-object v10, p0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 4
    iget-object v11, p0, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 5
    iget v12, p0, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 6
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->g:Ljava/io/File;

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v3, v13

    const/4 v14, 0x1

    aput-object v0, v3, v14

    const-string/jumbo v4, "[%s] [AutoComponentInstallationJob].install start on path=%s"

    .line 7
    invoke-static {v4, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {v2, v10}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    .line 9
    new-instance v9, Lcom/tencent/tbs/one/impl/e/a/a$1;

    invoke-direct {v9, p0, v10, v11, v0}, Lcom/tencent/tbs/one/impl/e/a/a$1;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    move-object v8, v0

    .line 10
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->shouldOverrideInstallationJob(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/io/File;Lcom/tencent/tbs/one/TBSOneCallback;)I

    move-result v3

    if-eqz v3, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v10, v0, v13

    aput-object v11, v0, v14

    const-string/jumbo v1, "[%s] {%s} Intercepted component installation job by runtime extension"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iput v3, p0, Lcom/tencent/tbs/one/impl/e/a/a;->i:I

    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-static {v0, v13}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Z)Z

    .line 15
    :cond_1
    new-instance v6, Lcom/tencent/tbs/one/impl/e/a/a$2;

    move-object v0, v6

    move-object v1, p0

    move-object v3, v10

    move-object v4, v11

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/e/a/a$2;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/tencent/tbs/one/impl/a/o;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->o:Lcom/tencent/tbs/one/impl/common/d$a;

    if-nez v0, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    .line 18
    :cond_1
    iget v0, v0, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    :goto_1
    const/16 v2, 0xdb

    if-ne p1, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 19
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    const/16 v2, 0x3f9

    goto :goto_3

    :cond_3
    const/16 v2, 0x3f6

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    const/16 v2, 0x3ef

    goto :goto_3

    :cond_5
    const/16 v2, 0x3ec

    :goto_3
    const-string/jumbo v3, "TBSOneAction"

    .line 20
    invoke-static {v3, v2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 23
    invoke-static {v1, v2, v3}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 26
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->g:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;J)V

    .line 27
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->i:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/tbs/one/impl/e/a/a;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->cancel(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "is_ignore_wifi_state"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/a;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "info_from"

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method

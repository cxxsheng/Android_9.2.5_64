.class public Lcom/tencent/ams/mosaic/load/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/load/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/load/c$e;,
        Lcom/tencent/ams/mosaic/load/c$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final f:Lcom/tencent/ams/mosaic/load/c;


# instance fields
.field private a:Lcom/tencent/ams/mosaic/load/d;

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/ams/mosaic/load/c$d;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf092

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/load/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/load/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ams/mosaic/load/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/mosaic/load/c;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/load/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/mosaic/load/a;->a()Lcom/tencent/ams/mosaic/load/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/load/c;->b:Z

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/load/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/mosaic/load/c;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/load/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/load/c;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/ams/mosaic/load/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/load/c;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tencent/ams/mosaic/load/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/load/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/ams/mosaic/load/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/load/c;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/ams/mosaic/load/c;)Lcom/tencent/ams/mosaic/load/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/ams/mosaic/load/c;Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/load/c;->q(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/mosaic/load/c;->k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/ams/mosaic/load/c;->m(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "MosaicOldJSSoLoader"

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "clearOldSo delete cache so: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v3, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    :cond_2
    return-void
.end method

.method private static k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadFailed(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static l(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadStart()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static m(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;->onSoLoadSuccess(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private n(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 10
    .param p1    # Lcom/tencent/ams/mosaic/load/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/download/b;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/ams/mosaic/load/d$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/ams/mosaic/load/d$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p3, p2}, Lcom/tencent/ams/mosaic/jsengine/common/download/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/f;->e()Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    invoke-static {p4, p1}, Lcom/tencent/ams/mosaic/load/c;->k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/f;->n()Lcom/tencent/ams/mosaic/load/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v2, Lcom/tencent/ams/mosaic/load/c$b;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    move-object v4, p0

    .line 37
    move-object v6, p1

    .line 38
    move-object v7, p3

    .line 39
    move-object v8, p2

    .line 40
    move-object v9, p4

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ams/mosaic/load/c$b;-><init>(Lcom/tencent/ams/mosaic/load/c;Lcom/tencent/ams/mosaic/load/b$a;Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;->download(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;->start()Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static o()Lcom/tencent/ams/mosaic/load/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c;->f:Lcom/tencent/ams/mosaic/load/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private p(Lcom/tencent/ams/mosaic/load/d$c;ZLandroid/content/Context;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/load/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    invoke-static {p3, p1}, Lcom/tencent/ams/mosaic/load/f;->h(Landroid/content/Context;Lcom/tencent/ams/mosaic/load/d$c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-static {p4, p1}, Lcom/tencent/ams/mosaic/load/c;->k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/mosaic/load/f;->g(Lcom/tencent/ams/mosaic/load/d$c;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x7

    .line 34
    invoke-static {p4, p1}, Lcom/tencent/ams/mosaic/load/c;->k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, p3, v0}, Lcom/tencent/ams/mosaic/load/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/tencent/ams/mosaic/load/c;->n(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "loadSo find cache so: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string/jumbo v0, "MosaicOldJSSoLoader"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p3}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/load/c;->q(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c;->d:Lcom/tencent/ams/mosaic/load/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/load/c$d;->b(Lcom/tencent/ams/mosaic/load/d$c;Ljava/lang/String;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public isSupportQuickJS()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/ams/mosaic/load/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/mosaic/load/f;->j(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public loadSo(Landroid/content/Context;ZLcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/mosaic/load/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v7, v4, v9

    .line 24
    .line 25
    aput-object v0, v4, v2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v4, v0

    .line 33
    .line 34
    aput-object v8, v4, v3

    .line 35
    .line 36
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/ams/mosaic/load/c;->l(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v7, Lcom/tencent/ams/mosaic/load/c;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "MosaicOldJSSoLoader"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "so loaded, not load again"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v2}, Lcom/tencent/ams/mosaic/load/c;->m(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    monitor-enter p0

    .line 61
    :try_start_0
    iget-boolean v1, v7, Lcom/tencent/ams/mosaic/load/c;->b:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "MosaicOldJSSoLoader"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "so loaded, not load again"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v2}, Lcom/tencent/ams/mosaic/load/c;->m(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_2
    iget-boolean v1, v7, Lcom/tencent/ams/mosaic/load/c;->e:Z

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    iget-object v1, v7, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/ams/mosaic/load/d;->d(Landroid/content/Context;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-static {v8, v2}, Lcom/tencent/ams/mosaic/load/c;->k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iput-boolean v2, v7, Lcom/tencent/ams/mosaic/load/c;->e:Z

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/ams/mosaic/load/c$d;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/ams/mosaic/load/c$d;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v7, Lcom/tencent/ams/mosaic/load/c;->d:Lcom/tencent/ams/mosaic/load/c$d;

    .line 108
    .line 109
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/f;->n()Lcom/tencent/ams/mosaic/load/b$a;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    iget-object v2, v7, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 125
    .line 126
    invoke-interface {v12, v2}, Lcom/tencent/ams/mosaic/load/b$a;->onStart(Lcom/tencent/ams/mosaic/load/d;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v14, v1

    .line 144
    check-cast v14, Lcom/tencent/ams/mosaic/load/d$c;

    .line 145
    .line 146
    if-nez v14, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget v1, v14, Lcom/tencent/ams/mosaic/load/d$c;->e:I

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    const-string/jumbo v0, "MosaicOldJSSoLoader"

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "loadSo failed failReason: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v2, v14, Lcom/tencent/ams/mosaic/load/d$c;->e:I

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v9, v7, Lcom/tencent/ams/mosaic/load/c;->e:Z

    .line 180
    .line 181
    iget v0, v14, Lcom/tencent/ams/mosaic/load/d$c;->e:I

    .line 182
    .line 183
    invoke-static {v8, v0}, Lcom/tencent/ams/mosaic/load/c;->k(Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;I)V

    .line 184
    .line 185
    .line 186
    if-eqz v12, :cond_9

    .line 187
    .line 188
    iget-object v0, v7, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 189
    .line 190
    iget v1, v14, Lcom/tencent/ams/mosaic/load/d$c;->e:I

    .line 191
    .line 192
    invoke-interface {v12, v0, v1}, Lcom/tencent/ams/mosaic/load/b$a;->onFailure(Lcom/tencent/ams/mosaic/load/d;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    new-instance v15, Lcom/tencent/ams/mosaic/load/c$a;

    .line 197
    .line 198
    move-object v1, v15

    .line 199
    move-object/from16 v2, p0

    .line 200
    .line 201
    move-object v3, v11

    .line 202
    move v4, v10

    .line 203
    move-object/from16 v5, p3

    .line 204
    .line 205
    move-object v6, v12

    .line 206
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/mosaic/load/c$a;-><init>(Lcom/tencent/ams/mosaic/load/c;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;Lcom/tencent/ams/mosaic/load/b$a;)V

    .line 207
    .line 208
    .line 209
    move/from16 v1, p2

    .line 210
    .line 211
    invoke-direct {v7, v14, v1, v0, v15}, Lcom/tencent/ams/mosaic/load/c;->p(Lcom/tencent/ams/mosaic/load/d$c;ZLandroid/content/Context;Lcom/tencent/ams/mosaic/load/QuickJSSoLoader$a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_7
    iget-object v0, v7, Lcom/tencent/ams/mosaic/load/c;->c:Ljava/util/List;

    .line 216
    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    new-instance v0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, v7, Lcom/tencent/ams/mosaic/load/c;->c:Ljava/util/List;

    .line 225
    .line 226
    :cond_8
    iget-object v0, v7, Lcom/tencent/ams/mosaic/load/c;->c:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_1
    monitor-exit p0

    .line 232
    return-void

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    throw v0
.end method

.method public setSoConfigs(Landroid/content/Context;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/load/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/load/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/ams/mosaic/load/c$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/load/c$c;-><init>(Lcom/tencent/ams/mosaic/load/c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/ams/mosaic/load/d;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    return p1

    .line 50
    :cond_2
    iget-object v0, p2, Lcom/tencent/ams/mosaic/load/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/ams/mosaic/load/d;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_3

    .line 61
    .line 62
    return p1

    .line 63
    :cond_3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/load/c;->a:Lcom/tencent/ams/mosaic/load/d;

    .line 64
    .line 65
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/load/c;->b:Z

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    :cond_4
    :goto_0
    return p1
.end method

.class public final Lcom/tencent/halley/downloader/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:I

.field private static e:Ljava/lang/String;

.field private static volatile f:I

.field private static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36aa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/halley/downloader/a/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/halley/downloader/a/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/halley/downloader/a/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0x32

    .line 32
    .line 33
    sput v0, Lcom/tencent/halley/downloader/a/a;->d:I

    .line 34
    .line 35
    const-string/jumbo v0, ".temp"

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/halley/downloader/a/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v0, 0x1f4

    .line 41
    .line 42
    sput v0, Lcom/tencent/halley/downloader/a/a;->f:I

    .line 43
    .line 44
    const/16 v0, 0x1770

    .line 45
    .line 46
    sput v0, Lcom/tencent/halley/downloader/a/a;->g:I

    .line 47
    .line 48
    return-void
.end method

.method public static a()I
    .locals 4

    .line 1
    const v0, 0xea60

    const/16 v1, 0x4e20

    const-string/jumbo v2, "down_conn_timeout"

    const/16 v3, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    return v0
.end method

.method public static a(I)V
    .locals 1

    .line 2
    const/16 v0, 0xc8

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x3e8

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lcom/tencent/halley/downloader/a/a;->f:I

    return-void
.end method

.method public static b()I
    .locals 4

    .line 1
    const v0, 0xea60

    const/16 v1, 0x4e20

    const-string/jumbo v2, "down_read_timeout"

    const/16 v3, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    return v0
.end method

.method public static b(I)V
    .locals 1

    .line 2
    const/16 v0, 0x1388

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x7530

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lcom/tencent/halley/downloader/a/a;->g:I

    return-void
.end method

.method public static c()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x100000

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v2, 0x80000

    .line 15
    .line 16
    :cond_1
    :goto_0
    return v2
.end method

.method public static d()I
    .locals 1

    .line 1
    const/high16 v0, 0x80000

    .line 2
    .line 3
    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "mounted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/tencent/halley/common/utils/j;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "/Download/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/HalleyDownload"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/tencent/halley/common/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".bdcfg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/halley/downloader/a/a;->f:I

    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/tencent/halley/downloader/a/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()I
    .locals 1

    .line 1
    const v0, 0xea60

    return v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h()I
    .locals 1

    .line 1
    const/16 v0, 0x4e20

    .line 2
    .line 3
    return v0
.end method

.method public static i()I
    .locals 1

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    return v0
.end method

.method public static j()I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    return v0
.end method

.method public static k()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/halley/downloader/a/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.class Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/commonsdk/classload/DexClassLoaderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CheckMD5Task"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final file:Ljava/io/File;

.field private final info:Ljava/lang/String;

.field private final infoFile:Ljava/io/File;

.field private final oldMD5:Ljava/lang/String;

.field private final tempInfoFile:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->file:Ljava/io/File;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->info:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->oldMD5:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->infoFile:Ljava/io/File;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->tempInfoFile:Ljava/io/File;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->file:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/commonsdk/util/MD5Coding;->encodeFile2HexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->oldMD5:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->infoFile:Ljava/io/File;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->tempInfoFile:Ljava/io/File;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->info:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil;->access$000(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->file:Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/commonsdk/classload/DexClassLoaderUtil$CheckMD5Task;->infoFile:Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

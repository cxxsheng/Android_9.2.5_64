.class public Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "CheckMD5Task"
.end annotation


# instance fields
.field private file:Ljava/io/File;

.field private info:Ljava/lang/String;

.field private infoFile:Ljava/io/File;

.field private oldMD5:Ljava/lang/String;

.field private tempInfoFile:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->file:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->info:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->oldMD5:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->infoFile:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->tempInfoFile:Ljava/io/File;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/common/util/MD5Coding;->encodeFile2HexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->oldMD5:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->infoFile:Ljava/io/File;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->tempInfoFile:Ljava/io/File;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->info:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil;->access$000(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->file:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/common/classloader/DexClassLoaderUtil$CheckMD5Task;->infoFile:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.class Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;
.super Ldalvik/system/BaseDexClassLoader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ContainerClassLoader"
.end annotation


# instance fields
.field private apkFilePath:Ljava/lang/String;

.field private containerKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/shadow/core/common/InstalledApk;->oDexPath:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p2, Lcom/tencent/shadow/core/common/InstalledApk;->oDexPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p2, Lcom/tencent/shadow/core/common/InstalledApk;->libraryPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v2, p3}, Ldalvik/system/BaseDexClassLoader;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;->containerKey:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;->apkFilePath:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;->apkFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer$ContainerClassLoader;->containerKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

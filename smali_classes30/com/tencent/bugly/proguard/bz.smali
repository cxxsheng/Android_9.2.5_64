.class public Lcom/tencent/bugly/proguard/bz;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final a:Ljava/lang/String;

.field private static h:Lcom/tencent/bugly/proguard/bz;


# instance fields
.field b:Landroid/content/Context;

.field c:Lcom/tencent/bugly/common/meta/UserMeta;

.field d:Lcom/tencent/bugly/proguard/ak;

.field e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/BuildConfigWrapper;->getDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/bugly/proguard/bz;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bz;->e:Lcom/tencent/bugly/common/reporter/upload/UploadProxy;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bz;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bz;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/tencent/bugly/proguard/bz;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/proguard/bz;->h:Lcom/tencent/bugly/proguard/bz;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/tencent/bugly/proguard/bz;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/tencent/bugly/proguard/bz;

    invoke-direct {v1}, Lcom/tencent/bugly/proguard/bz;-><init>()V

    sput-object v1, Lcom/tencent/bugly/proguard/bz;->h:Lcom/tencent/bugly/proguard/bz;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/bugly/proguard/bz;->h:Lcom/tencent/bugly/proguard/bz;

    return-object v0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string/jumbo p0, "Exit file do not exist."

    new-array p1, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-object v3

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".zip"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v4, p0, v2}, Lcom/tencent/bugly/common/utils/FileUtil;->zipFiles(Ljava/util/List;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/FileUtil;->deleteFile(Ljava/io/File;)V

    return-object v3
.end method

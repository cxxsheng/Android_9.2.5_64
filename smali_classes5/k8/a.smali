.class public Lk8/a;
.super Ll8/k;
.source "P"


# instance fields
.field private c:Lcooperation/qzone/cache/FileCacheService;

.field private d:Lcooperation/qzone/cache/FileCacheService;

.field public e:Ll8/k$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll8/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk8/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lk8/a$a;-><init>(Lk8/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk8/a;->e:Ll8/k$a;

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getZipCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lk8/a;->c:Lcooperation/qzone/cache/FileCacheService;

    .line 16
    .line 17
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonaliseFontCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lk8/a;->d:Lcooperation/qzone/cache/FileCacheService;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic f(Lk8/a;)Lcooperation/qzone/cache/FileCacheService;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8/a;->c:Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/util/FileUtils;->unzip(Ljava/io/File;Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

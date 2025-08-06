.class public Lcooperation/qzone/util/XMPCoreUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;
    }
.end annotation


# static fields
.field private static final KEY:Ljava/lang/String; = "xmp_core_file_md5"

.field public static final PROPERTY_NAME_CROP_WIDTH:Ljava/lang/String; = "GPano:CroppedAreaImageWidthPixels"

.field public static final PROPERTY_NAME_FULL_WIDTH:Ljava/lang/String; = "GPano:FullPanoWidthPixels"

.field public static final PROPERTY_NAME_IS_PANORAMA:Ljava/lang/String; = "GPano:UsePanoramaViewer"

.field public static final SCHEMA_PANORAMA:Ljava/lang/String; = "http://ns.google.com/photos/1.0/panorama/"

.field private static final TAG:Ljava/lang/String; = "XMPCoreUtil"

.field private static instance:Lcooperation/qzone/util/XMPCoreUtil;

.field private static mXMPCoreJarMD5:Ljava/lang/String;

.field private static mXMPCoreJarUrl:Ljava/lang/String;


# instance fields
.field private isModuleLoadSuccess:Z

.field private panoramaHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "xmpcoreUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://d3g.qq.com/sngapp/app/update/20171220130606_8640/xmpcore.jar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcooperation/qzone/util/XMPCoreUtil;->mXMPCoreJarUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "XMPcoreJarMD5"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "a0c5ac44fc2d0e35187f0c1479db48b2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcooperation/qzone/util/XMPCoreUtil;->mXMPCoreJarMD5:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcooperation/qzone/util/XMPCoreUtil;->instance:Lcooperation/qzone/util/XMPCoreUtil;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->panoramaHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/util/XMPCoreUtil;->mXMPCoreJarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/util/XMPCoreUtil;->mXMPCoreJarMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcooperation/qzone/util/XMPCoreUtil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->loadXMPCoreModule()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcooperation/qzone/util/XMPCoreUtil;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcooperation/qzone/util/XMPCoreUtil;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcooperation/qzone/util/XMPCoreUtil;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->isNeedUpdate()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcooperation/qzone/util/XMPCoreUtil;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->isXMPCoreJarExit()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getInstance()Lcooperation/qzone/util/XMPCoreUtil;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/util/XMPCoreUtil;->instance:Lcooperation/qzone/util/XMPCoreUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/util/XMPCoreUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/util/XMPCoreUtil;->instance:Lcooperation/qzone/util/XMPCoreUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/util/XMPCoreUtil;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/util/XMPCoreUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/util/XMPCoreUtil;->instance:Lcooperation/qzone/util/XMPCoreUtil;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/util/XMPCoreUtil;->instance:Lcooperation/qzone/util/XMPCoreUtil;

    .line 25
    .line 26
    return-object v0
.end method

.method private isNeedUpdate()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "xmp_core_file_md5"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    sget-object v1, Lcooperation/qzone/util/XMPCoreUtil;->mXMPCoreJarMD5:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/2addr v0, v2

    .line 24
    return v0
.end method

.method private isXMPCoreJarExit()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 8
    .line 9
    const-string/jumbo v1, "xmpcore.jar"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "isXMPCoreJarExit path = "

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    const-string/jumbo v2, "XMPCoreUtil"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-static {v2, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method private loadXMPCoreModule()V
    .locals 7

    .line 1
    const-string/jumbo v0, "loadXMPCoreModule"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "XMPCoreUtil"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->isXMPCoreJarExit()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 23
    .line 24
    const-string/jumbo v3, "xmpcore.jar"

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->getModuleFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "xmpCoreModulePath ="

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v2, v4, v5

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v1, v2, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v3, v2, v6, v6}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->loadModule(Ljava/lang/String;Ljava/lang/ClassLoader;ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const-string/jumbo v0, "loadXMPCoreModule success"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string/jumbo v0, "loadXMPCoreModule fail"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private readXMPData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-boolean v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-class v3, Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcooperation/qzone/util/XMPCoreUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-array v4, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const-string/jumbo p1, "com.adobe.xmp.XmpUtil"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "extractXMPMeta"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v5, v2, v1, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedStaticMethod(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    array-length v4, p3

    .line 51
    move v5, v2

    .line 52
    :goto_0
    if-ge v5, v4, :cond_3

    .line 53
    .line 54
    aget-object v6, p3, v5

    .line 55
    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v7, 0x2

    .line 64
    new-array v8, v7, [Ljava/lang/Class;

    .line 65
    .line 66
    aput-object v3, v8, v2

    .line 67
    .line 68
    aput-object v3, v8, v0

    .line 69
    .line 70
    invoke-virtual {p0, v8}, Lcooperation/qzone/util/XMPCoreUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-array v7, v7, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p2, v7, v2

    .line 77
    .line 78
    aput-object v6, v7, v0

    .line 79
    .line 80
    const-string/jumbo v9, "getProperty"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v9, v2, v8, v7}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    new-array v8, v2, [Ljava/lang/Class;

    .line 90
    .line 91
    new-array v9, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v10, "getValue"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v10, v2, v8, v9}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v1

    .line 109
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 110
    return-object p1
.end method


# virtual methods
.method public downloadXMPModule()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcooperation/qzone/util/XMPCoreUtil$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcooperation/qzone/util/XMPCoreUtil$2;-><init>(Lcooperation/qzone/util/XMPCoreUtil;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public varargs getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
.end method

.method public isModuleLoadSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPanorama(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->panoramaHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->panoramaHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const-string/jumbo v0, "http://ns.google.com/photos/1.0/panorama/"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "GPano:UsePanoramaViewer"

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, p1, v0, v2}, Lcooperation/qzone/util/XMPCoreUtil;->readXMPData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    instance-of v1, v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "true"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v3, "isPanorama: "

    .line 62
    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v1, v2

    .line 72
    .line 73
    const-string/jumbo v2, "XMPCoreUtil"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcooperation/qzone/util/XMPCoreUtil;->panoramaHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_1
    return v2
.end method

.method public loadXMPCoreJarModule(Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "XMPCoreUtil"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "loadXMPCoreJarModule xmpCoreJarLoadListenerNull"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "loadXMPCoreJarModule ModuleLoadSuccess"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;->loadState(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->isNeedUpdate()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->isXMPCoreJarExit()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    if-nez v0, :cond_4

    .line 46
    .line 47
    invoke-direct {p0}, Lcooperation/qzone/util/XMPCoreUtil;->loadXMPCoreModule()V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcooperation/qzone/util/XMPCoreUtil;->isModuleLoadSuccess:Z

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;->loadState(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 63
    .line 64
    new-instance v1, Lcooperation/qzone/util/XMPCoreUtil$1;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/util/XMPCoreUtil$1;-><init>(Lcooperation/qzone/util/XMPCoreUtil;Lcooperation/qzone/util/XMPCoreUtil$XMPCoreJarLoadListener;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "xmpcore.jar"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, v1}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->downloadModule(Ljava/lang/String;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

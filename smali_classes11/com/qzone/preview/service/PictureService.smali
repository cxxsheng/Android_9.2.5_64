.class public Lcom/qzone/preview/service/PictureService;
.super Lcom/qzone/preview/service/base/AbstractBaseService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/service/PictureService$b;
    }
.end annotation


# static fields
.field private static final TEMP_FILE_FOLDERNAME:Ljava/lang/String; = "gallerytmp"

.field public static final TEMP_FILE_PATH:Ljava/lang/String;

.field private static final sSparseArraySync:Ljava/lang/Object;


# instance fields
.field private mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

.field private volatile mHasInitCmdDispatcher:Z

.field private mRemoteCallImpl:Lh8/a;

.field private mRequestHandlerMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "gallerytmp"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/preview/service/PictureService;->TEMP_FILE_PATH:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qzone/preview/service/PictureService;->sSparseArraySync:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/service/base/AbstractBaseService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/preview/service/PictureService;->mRequestHandlerMap:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/preview/service/PictureService;->mHasInitCmdDispatcher:Z

    .line 13
    .line 14
    new-instance v0, Lh8/b;

    .line 15
    .line 16
    invoke-direct {v0}, Lh8/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/preview/service/PictureService;->mRemoteCallImpl:Lh8/a;

    .line 20
    .line 21
    return-void
.end method

.method private handleRpcRequest(Landroid/os/Bundle;Landroid/os/Handler;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "methodName"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "methodParamSize"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "methodParamTypes"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v3, v2, [Ljava/lang/Class;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, [Ljava/lang/Class;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    array-length v3, v2

    .line 36
    new-array v3, v3, [Ljava/lang/Class;

    .line 37
    .line 38
    move v5, v4

    .line 39
    :goto_0
    array-length v6, v2

    .line 40
    if-ge v5, v6, :cond_2

    .line 41
    .line 42
    aget-object v6, v2, v5

    .line 43
    .line 44
    check-cast v6, Ljava/lang/Class;

    .line 45
    .line 46
    aput-object v6, v3, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v3

    .line 52
    :goto_1
    const-string/jumbo v3, "callbackIndex"

    .line 53
    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :try_start_0
    new-array v5, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    :goto_2
    if-ge v4, v1, :cond_4

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "paramKey"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    aput-object v7, v5, v4

    .line 91
    .line 92
    instance-of v7, v7, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-static {p1, v6}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v5, v4

    .line 101
    .line 102
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    if-ltz v3, :cond_5

    .line 106
    .line 107
    if-ge v3, v1, :cond_5

    .line 108
    .line 109
    new-instance p1, Lcom/qzone/preview/service/PictureService$a;

    .line 110
    .line 111
    invoke-direct {p1, p0, p2}, Lcom/qzone/preview/service/PictureService$a;-><init>(Lcom/qzone/preview/service/PictureService;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    aput-object p1, v5, v3

    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/qzone/preview/service/PictureService;->mRemoteCallImpl:Lh8/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/qzone/preview/service/PictureService;->mRemoteCallImpl:Lh8/a;

    .line 127
    .line 128
    invoke-virtual {p1, p2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_1
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/preview/service/PictureService;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/service/PictureService;->mRequestHandlerMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/preview/service/PictureService;->sSparseArraySync:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public handleRequest(Lcooperation/qzone/remote/SendMsg;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/preview/service/PictureService$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/preview/service/PictureService$b;-><init>(Lcom/qzone/preview/service/PictureService;Lcooperation/qzone/remote/SendMsg;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/qzone/preview/service/PictureService;->sSparseArraySync:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/qzone/preview/service/PictureService;->mRequestHandlerMap:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/qzone/preview/service/PictureService;->mHasInitCmdDispatcher:Z

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/qzone/preview/service/ServiceCmdDispatcher;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/qzone/preview/service/PictureService;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 32
    .line 33
    new-instance v4, Lcom/qzone/preview/service/ServiceHandler;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/qzone/preview/service/ServiceHandler;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v5, Lcom/qzone/preview/service/ServiceHandler;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->loadMethods(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, p0, Lcom/qzone/preview/service/PictureService;->mHasInitCmdDispatcher:Z

    .line 45
    .line 46
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v2, "cmd.null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/qzone/preview/service/PictureService;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v0, p1, v1}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->dispatchCmd(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Handler;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p0, p1, v1}, Lcom/qzone/preview/service/PictureService;->handleRpcRequest(Landroid/os/Bundle;Landroid/os/Handler;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureService;->mRequestHandlerMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/preview/service/PictureService;->mRequestHandlerMap:Landroid/util/SparseArray;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/service/PictureService;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/preview/service/PictureService;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public saveLargeResultToDisk(Lcooperation/qzone/remote/RecvMsg;Ljava/lang/Object;)Lcooperation/qzone/remote/RecvMsg;
    .locals 11

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Error happens when close output stream for larget QZoneResult!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AbstractBaseService"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p2, :cond_9

    .line 12
    .line 13
    instance-of v4, p2, Lcom/qzone/common/business/result/QZoneResult;

    .line 14
    .line 15
    if-eqz v4, :cond_9

    .line 16
    .line 17
    sget-object v4, Lcom/qzone/preview/service/PictureService;->TEMP_FILE_PATH:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_9

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    :try_start_0
    check-cast p2, Lcom/qzone/common/business/result/QZoneResult;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 41
    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    instance-of v0, v6, Ljava/io/Serializable;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    check-cast v6, Ljava/io/Serializable;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getWhat()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, ".dat"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v7, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v7, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 127
    .line 128
    .line 129
    new-instance v4, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 132
    .line 133
    .line 134
    :try_start_1
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    :try_start_2
    new-instance v9, Ljava/io/ObjectOutputStream;

    .line 140
    .line 141
    invoke-direct {v9, v8}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_3
    invoke-virtual {v9, v6}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lcooperation/qzone/remote/RecvMsg;

    .line 151
    .line 152
    invoke-direct {v6}, Lcooperation/qzone/remote/RecvMsg;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v10, p1, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v10, v6, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 158
    .line 159
    iget v10, p1, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 160
    .line 161
    iput v10, v6, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 162
    .line 163
    iget p1, p1, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 164
    .line 165
    iput p1, v6, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 166
    .line 167
    iput-object v0, v6, Lcooperation/qzone/remote/RecvMsg;->tmpFileName:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, v6, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo v0, "data"

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p2, "qzone result tmp file name : "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    .line 205
    .line 206
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/io/ObjectOutputStream;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :catch_0
    move-exception p1

    .line 217
    invoke-static {v2, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :catch_1
    move-exception p1

    .line 222
    goto :goto_3

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    move-object v9, v3

    .line 225
    goto :goto_7

    .line 226
    :catch_2
    move-exception p1

    .line 227
    move-object v9, v3

    .line 228
    goto :goto_3

    .line 229
    :catchall_1
    move-exception p1

    .line 230
    move-object v8, v3

    .line 231
    goto :goto_1

    .line 232
    :catch_3
    move-exception p1

    .line 233
    move-object v8, v3

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    :goto_0
    return-object v3

    .line 236
    :catchall_2
    move-exception p1

    .line 237
    move-object v4, v3

    .line 238
    move-object v8, v4

    .line 239
    :goto_1
    move-object v9, v8

    .line 240
    goto :goto_7

    .line 241
    :catch_4
    move-exception p1

    .line 242
    move-object v4, v3

    .line 243
    move-object v8, v4

    .line 244
    :goto_2
    move-object v9, v8

    .line 245
    :goto_3
    :try_start_5
    const-string/jumbo p2, "Error happens when create tmp file for larget QZoneResult!"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 249
    .line 250
    .line 251
    if-eqz v4, :cond_3

    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catch_5
    move-exception p1

    .line 258
    goto :goto_5

    .line 259
    :cond_3
    :goto_4
    if-eqz v9, :cond_4

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/io/ObjectOutputStream;->close()V

    .line 262
    .line 263
    .line 264
    :cond_4
    if-eqz v8, :cond_5

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-static {v2, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    :goto_6
    return-object v3

    .line 274
    :catchall_3
    move-exception p1

    .line 275
    :goto_7
    if-eqz v4, :cond_6

    .line 276
    .line 277
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :catch_6
    move-exception p1

    .line 282
    goto :goto_9

    .line 283
    :cond_6
    :goto_8
    if-eqz v9, :cond_7

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/io/ObjectOutputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_7
    if-eqz v8, :cond_8

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :goto_9
    invoke-static {v2, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :cond_8
    :goto_a
    throw p1

    .line 299
    :cond_9
    return-object v3
.end method

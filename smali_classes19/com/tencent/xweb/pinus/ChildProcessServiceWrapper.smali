.class public Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EXTRA_APK_VERSION:Ljava/lang/String; = "org.chromium.base.process_launcher.extra.apk_version"

.field public static final EXTRA_PROCESS_NAME:Ljava/lang/String; = "org.chromium.base.process_launcher.extra.process_name"

.field private static final PRE_CONNECTION_CODE_CHILD_PROCESS_DEX_FD:I = 0x4

.field private static final PRE_CONNECTION_CODE_CRASH_DUMP_FD:I = 0x2

.field private static final PRE_CONNECTION_CODE_CUSTOM_FONT_FD:I = 0x3

.field private static final PRE_CONNECTION_CODE_DEX_FD:I = 0x0

.field private static final PRE_CONNECTION_CODE_SO_FD:I = 0x1

.field public static final PROCESS_TYPE_GPU:Ljava/lang/String; = "gpu"

.field public static final PROCESS_TYPE_RENDER:Ljava/lang/String; = "render"

.field private static final TAG:Ljava/lang/String; = "ChildProcessServiceWrapper"


# instance fields
.field private final mApkVersion:Ljava/lang/String;

.field private final mBrowserProcessName:Ljava/lang/String;

.field private mChildProcessService:Ljava/lang/Object;

.field private mChildProcessServiceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mClassLoader:Ljava/lang/ClassLoader;

.field private mIsIsolatedProcess:Z

.field private final mServiceName:Ljava/lang/String;

.field private mSupportChildProcessApk:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Service;Landroid/content/Context;)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "ChildProcessServiceWrapper"

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mServiceName:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v8, "org.chromium.base.process_launcher.extra.apk_version"

    const-string/jumbo v9, ""

    .line 5
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mApkVersion:Ljava/lang/String;

    .line 6
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "org.chromium.base.process_launcher.extra.process_name"

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mBrowserProcessName:Ljava/lang/String;

    const-string/jumbo v10, "preConnection"

    .line 7
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v7

    .line 8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    .line 9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->isIsolatedProcess()Z

    move-result v12

    iput-boolean v12, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    .line 11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "create, isIsolatedProcess:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ", browserProcess:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ", serviceName:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-boolean v6, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v12, "create, load native library costTime:"

    const-string/jumbo v13, "create, child process service costTime:"

    const-string/jumbo v14, "create, class loader costTime:"

    const-string/jumbo v15, "InvalidClassLoader"

    move-wide/from16 v16, v4

    const-string/jumbo v4, "create, dexClassLoader:"

    const-string/jumbo v5, "create, class loader is null"

    move-object/from16 p1, v8

    const-string/jumbo v8, "create, supportChildProcessApk:"

    move-object/from16 v18, v9

    const-string/jumbo v9, "create, crash dump callback is null"

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    .line 13
    :try_start_1
    invoke-static {v2, v6}, Lorg/xwalk/core/XWalkEnvironment;->initInChildProcess(Landroid/content/Context;Z)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/4 v6, 0x2

    .line 15
    invoke-static {v7, v6, v10, v11, v15}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v15

    :goto_0
    if-eqz v6, :cond_2

    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ParcelFileDescriptor;

    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Landroid/os/ParcelFileDescriptor;

    .line 19
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 20
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    move-result-object v9

    .line 21
    invoke-interface {v9, v6, v12}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;->setupIsolatedProcessCrashDumpFiles(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v3, v9}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, v22

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/4 v6, 0x4

    .line 25
    invoke-static {v7, v6, v10, v11, v15}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 26
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v15

    :goto_2
    iput-boolean v9, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-boolean v6, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    if-nez v6, :cond_4

    .line 29
    invoke-static {v7, v15, v10, v11, v15}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ParcelFileDescriptor;

    .line 31
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    sget v9, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v24, v12

    const-wide/16 v12, 0x0

    invoke-static {v8, v12, v13, v9}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 32
    new-instance v8, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v8, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v8}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->readDexFileFromApk(Ljava/io/FileInputStream;)[Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "create, Build.VERSION.SDK_INT:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x1b

    if-lt v9, v8, :cond_5

    .line 34
    new-instance v8, Ldalvik/system/InMemoryDexClassLoader;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Ldalvik/system/InMemoryDexClassLoader;-><init>([Ljava/nio/ByteBuffer;Ljava/lang/ClassLoader;)V

    iput-object v8, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    goto :goto_4

    :cond_5
    const/16 v8, 0x1a

    if-ne v9, v8, :cond_6

    .line 35
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    iput-object v8, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 36
    array-length v8, v6

    :goto_3
    if-ge v15, v8, :cond_6

    aget-object v9, v6, v15

    .line 37
    new-instance v12, Ldalvik/system/InMemoryDexClassLoader;

    iget-object v13, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    invoke-direct {v12, v9, v13}, Ldalvik/system/InMemoryDexClassLoader;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/ClassLoader;)V

    iput-object v12, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v12, 0x0

    goto :goto_3

    .line 38
    :cond_6
    :goto_4
    iget-object v6, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    if-eqz v6, :cond_8

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v22

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 43
    invoke-direct {v1, v0, v2}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->createChildProcessService(Landroid/app/Service;Landroid/content/Context;)V

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 47
    invoke-direct {v1, v2, v7, v10, v11}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->loadXWebLibraryInIsolatedProcess(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;)V

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v8

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->supportLoadFfmpegSo()Z

    move-result v0

    if-nez v0, :cond_7

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 52
    invoke-direct {v1, v7, v10, v11}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->setCustomFont(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    move-wide/from16 v35, v4

    move-wide/from16 v43, v6

    move-wide/from16 v45, v12

    move-wide/from16 v37, v14

    move-wide/from16 v41, v24

    goto/16 :goto_8

    :cond_7
    move-wide/from16 v35, v4

    move-wide/from16 v45, v12

    move-wide/from16 v37, v14

    move-wide/from16 v41, v24

    goto/16 :goto_7

    .line 54
    :cond_8
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v12, v19

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v6, v21

    const/16 v19, 0x1

    .line 56
    invoke-static {v2, v15}, Lorg/xwalk/core/XWalkEnvironment;->initInChildProcess(Landroid/content/Context;Z)V

    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getProcessType()Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 59
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v12

    const-string/jumbo v12, "render"

    if-eqz v22, :cond_b

    .line 60
    :try_start_2
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 61
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    move-result-object v9

    move-object/from16 v22, v5

    const-string/jumbo v5, "xweb_render_crash"

    move-object/from16 v24, v7

    move-object/from16 v7, v18

    .line 62
    invoke-interface {v9, v7, v5}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;->setupChildProcessCrashDumpFiles(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v7, v18

    const-string/jumbo v5, "gpu"

    .line 63
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 64
    invoke-static {}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper;->getCrashDumpFileCallback()Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;

    move-result-object v5

    const-string/jumbo v9, "xweb_gpu_crash"

    .line 65
    invoke-interface {v5, v7, v9}, Lcom/tencent/xweb/pinus/XWebChildProcessHelper$ChildProcessCrashDumpFileCallback;->setupChildProcessCrashDumpFiles(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v22, v5

    move-object/from16 v24, v7

    .line 66
    invoke-static {v3, v9}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_c
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v20, v25, v20

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    .line 69
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/tencent/xweb/XWebClassLoaderWrapper;->getChildProcessDexClassLoader(I)Ljava/lang/ClassLoader;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    if-eqz v5, :cond_d

    move/from16 v5, v19

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    .line 70
    :goto_6
    iput-boolean v5, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-boolean v5, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    if-nez v5, :cond_e

    .line 73
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/tencent/xweb/XWebClassLoaderWrapper;->getXWebClassLoader(I)Ljava/lang/ClassLoader;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 74
    :cond_e
    iget-object v5, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    if-eqz v5, :cond_11

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v25

    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 79
    invoke-direct {v1, v0, v2}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->createChildProcessService(Landroid/app/Service;Landroid/content/Context;)V

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v7, v18, v7

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/u0;->j(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "libxwebcore.so"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-direct {v1, v0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->loadXWebLibraryInNonIsolatedProcess(Ljava/lang/String;)V

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-wide/from16 v25, v4

    sub-long v4, v22, v18

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->supportLoadFfmpegSo()Z

    move-result v0

    if-nez v0, :cond_10

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 90
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v24

    .line 91
    invoke-direct {v1, v0, v10, v11}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->setCustomFont(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;)V

    .line 92
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v12, v9, v13

    move-wide/from16 v37, v4

    move-wide/from16 v45, v7

    move-wide/from16 v43, v12

    move-wide/from16 v41, v20

    move-wide/from16 v35, v25

    goto :goto_8

    :cond_10
    move-wide/from16 v37, v4

    move-wide/from16 v45, v7

    move-wide/from16 v41, v20

    move-wide/from16 v35, v25

    :goto_7
    const-wide/16 v43, 0x0

    .line 93
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    sub-long v6, v4, v35

    sub-long v6, v6, v37

    sub-long v6, v6, v41

    sub-long v6, v6, v43

    sub-long v39, v6, v45

    .line 94
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getApplicationStartTime()J

    move-result-wide v6

    sub-long v6, v16, v6

    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getApkVersion()I

    move-result v27

    iget-boolean v0, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    iget-object v2, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mBrowserProcessName:Ljava/lang/String;

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getProcessType()Ljava/lang/String;

    move-result-object v30

    move/from16 v28, v0

    move-object/from16 v29, v2

    move-wide/from16 v31, v6

    move-wide/from16 v33, v4

    .line 97
    invoke-static/range {v27 .. v46}, Lcom/tencent/luggage/wxa/xq/e;->a(IZLjava/lang/String;Ljava/lang/String;JJJJJJJJ)V

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "create, create service wrapper costTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", applicationToServiceGap:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    move-object/from16 v0, v22

    .line 99
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v23

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 101
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "create, error"

    .line 102
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getApkVersion()I

    move-result v4

    iget-boolean v5, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    iget-object v6, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mBrowserProcessName:Ljava/lang/String;

    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getProcessType()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x4

    move-object v9, v2

    .line 105
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/xq/d;->a(IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-boolean v0, v1, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    if-nez v0, :cond_12

    .line 107
    invoke-direct {v1, v2}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->setMultiProcessDowngradeByException(Ljava/lang/String;)V

    :cond_12
    :goto_9
    return-void
.end method

.method private createChildProcessService(Landroid/app/Service;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->createChildProcessServiceByCustom(Landroid/app/Service;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->createChildProcessServiceByChromium(Landroid/app/Service;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private createChildProcessServiceByChromium(Landroid/app/Service;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createChildProcessServiceByChromium, start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 11
    .line 12
    const-string/jumbo v1, "org.chromium.content_public.app.ChildProcessServiceFactory"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v3, Landroid/app/Service;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const-class v3, Landroid/content/Context;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v3, v2, v5

    .line 31
    .line 32
    const-string/jumbo v3, "create"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v1, v4

    .line 42
    .line 43
    aput-object p2, v1, v5

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessService:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method private createChildProcessServiceByCustom(Landroid/app/Service;Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "createChildProcessServiceByCustom, start"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 12
    .line 13
    const-string/jumbo v3, "com.tencent.xweb.pinus.PSViewDelegate"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "createChildProcessService"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v5, v4, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v6, Landroid/app/Service;

    .line 27
    .line 28
    aput-object v6, v5, v1

    .line 29
    .line 30
    const-class v6, Landroid/content/Context;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    aput-object v6, v5, v7

    .line 34
    .line 35
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v3, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v3, v1

    .line 42
    .line 43
    aput-object p2, v3, v7

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessService:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return v7

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "createChildProcessServiceByCustom, error:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method private getApkVersion()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mApkVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/a0;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/a0$a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method private getChildProcessServiceClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessServiceClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "org.chromium.base.process_launcher.ChildProcessService"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessServiceClass:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getChildProcessServiceClass error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ChildProcessServiceWrapper"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method private getProcessType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mServiceName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v1, "SandboxedProcessService"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "render"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mServiceName:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "PrivilegedProcessService"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "gpu"

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private hasFeature(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const p1, 0x13883

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    return v1
.end method

.method public static isIsolatedProcess()Z
    .locals 4

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/liteav/base/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-class v0, Landroid/os/Process;

    .line 13
    .line 14
    const-string/jumbo v1, "isIsolated"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    const-string/jumbo v1, "ChildProcessServiceWrapper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "isIsolatedProcess, error:"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method private loadXWebLibraryInIsolatedProcess(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "xweb_linker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/xweb/LibraryLoader;->findLibrary(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p2, v0, p3, p4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p4, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget p4, Landroid/system/OsConstants;->SEEK_SET:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {p3, v2, v3, p4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 36
    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "app_xwalk_"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p4, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mApkVersion:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, "/extracted_xwalkcore/libxwebcore.so"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iget-object v2, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 69
    .line 70
    invoke-virtual {p4, v2}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->supportLoadXWebLibraryInRuntime(Ljava/lang/ClassLoader;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    const-string/jumbo v2, "ChildProcessServiceWrapper"

    .line 75
    .line 76
    .line 77
    if-eqz p4, :cond_0

    .line 78
    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "loadXWebLibraryInIsolatedProcess, from runtime, libPath:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ", linkerPath:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-static {v2, p4}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p4, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 110
    .line 111
    const-string/jumbo v3, "com.tencent.xweb.pinus.PSViewDelegate"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    const/4 v3, 0x5

    .line 119
    new-array v4, v3, [Ljava/lang/Class;

    .line 120
    .line 121
    const-class v5, Ljava/lang/String;

    .line 122
    .line 123
    aput-object v5, v4, v1

    .line 124
    .line 125
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v6, v4, v0

    .line 128
    .line 129
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    const/4 v8, 0x2

    .line 132
    aput-object v7, v4, v8

    .line 133
    .line 134
    const/4 v7, 0x3

    .line 135
    aput-object v6, v4, v7

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    aput-object v5, v4, v6

    .line 139
    .line 140
    const-string/jumbo v5, "loadXWebLibraryInIsolatedProcess"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p3, v3, v1

    .line 150
    .line 151
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    aput-object p3, v3, v0

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    aput-object p2, v3, v8

    .line 164
    .line 165
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    aput-object p2, v3, v7

    .line 168
    .line 169
    aput-object p1, v3, v6

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    invoke-virtual {p4, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p3, "loadXWebLibraryInIsolatedProcess, result:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/JNIUtils;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 201
    .line 202
    .line 203
    iget-boolean p1, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    .line 204
    .line 205
    if-eqz p1, :cond_1

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/xweb/pinus/sdk/JNIUtils;->enableSelectiveJniRegistration()V

    .line 208
    .line 209
    .line 210
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p4, "loadXWebLibraryInIsolatedProcess, from sdk, libPath:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->getInstance()Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-virtual {p1, p3, v1, p2, v0}, Lcom/tencent/xweb/pinus/sdk/library_loader/Linker;->loadLibraryByFd(Ljava/lang/String;ZIZ)V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void
.end method

.method private loadXWebLibraryInNonIsolatedProcess(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->supportLoadXWebLibraryInRuntime(Ljava/lang/ClassLoader;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "ChildProcessServiceWrapper"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "loadXWebLibraryInNonIsolatedProcess, from runtime, libPath:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 38
    .line 39
    const-string/jumbo v2, "com.tencent.xweb.pinus.PSViewDelegate"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v3, v2, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v4, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    const-string/jumbo v4, "loadXWebLibraryInNonIsolatedProcess"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, v2, v5

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "loadXWebLibraryInNonIsolatedProcess, result:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/xweb/pinus/sdk/JNIUtils;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mSupportChildProcessApk:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/xweb/pinus/sdk/JNIUtils;->enableSelectiveJniRegistration()V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "loadXWebLibraryInNonIsolatedProcess, from sdk, libPath:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public static readDexFileFromApk(Ljava/io/FileInputStream;)[Ljava/nio/ByteBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 7
    .line 8
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, ".dex"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "readDexFileFromApk, dexFile:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v2, "ChildProcessServiceWrapper"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x400

    .line 85
    .line 86
    new-array v2, v2, [B

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, -0x1

    .line 93
    if-ne v3, v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const/4 v4, 0x0

    .line 108
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 113
    .line 114
    .line 115
    goto :goto_0
.end method

.method private setCustomFont(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->binderTransact(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    move p1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "setCustomFont, custom font exist:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "ChildProcessServiceWrapper"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 57
    .line 58
    const-string/jumbo v0, "com.tencent.xweb.XWebCommJni"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-array v0, p2, [Ljava/lang/Class;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const-string/jumbo v2, "SetCustomFontFD"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    new-array p2, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, p2, v1

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method private setMultiProcessDowngradeByException(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "android.os.DeadObjectException"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "setCustomFont"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "SetCustomFontError"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/xweb/XWebChildProcessMonitor;->setShouldSwitchToSys(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "java.lang.reflect.InvocationTargetException"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "loadXWebLibraryInNonIsolatedProcess"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "LoadXWebLibraryError"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/tencent/xweb/XWebChildProcessMonitor;->setShouldSwitchToSys(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v0, "java.lang.IllegalStateException"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "InvalidClassLoader"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "InvalidClassloaderError"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/xweb/XWebChildProcessMonitor;->setShouldSwitchToSys(ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo p1, "SdkUnknownError"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lcom/tencent/xweb/XWebChildProcessMonitor;->setShouldSwitchToSys(ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private supportLoadFfmpegSo()Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->hasFeature(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method


# virtual methods
.method public getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mClassLoader:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "com.tencent.xweb.pinus."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-string/jumbo v1, "getBridgeClass, classloader is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "getBridgeClass failed, class:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", error:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "PSViewDelegate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "invokeRuntimeChannel, clazz is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/br/g0;

    .line 22
    .line 23
    const-string/jumbo v4, "invokeRuntimeChannel"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v6, v5, [Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aput-object v7, v6, v8

    .line 33
    .line 34
    const-class v7, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aput-object v7, v6, v9

    .line 38
    .line 39
    invoke-direct {v3, v2, v4, v6}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    new-array v2, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v2, v8

    .line 49
    .line 50
    aput-object p2, v2, v9

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    const-string/jumbo p2, "invokeRuntimeChannel error"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "onBind, call"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getChildProcessServiceClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "onBind"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v5, Landroid/content/Intent;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessService:Ljava/lang/Object;

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v3, v6

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v1, "onBind, error"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getApkVersion()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-boolean v2, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mBrowserProcessName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getProcessType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/xq/d;->a(IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public onCreate()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "onCreate, call"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getChildProcessServiceClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "onCreate"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessService:Ljava/lang/Object;

    .line 25
    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v2, "onCreate, error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getApkVersion()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-boolean v3, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mBrowserProcessName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getProcessType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/xq/d;->a(IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ChildProcessServiceWrapper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "onDestroy, call"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getChildProcessServiceClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "onDestroy"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mChildProcessService:Ljava/lang/Object;

    .line 25
    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v2, "onDestroy, error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getApkVersion()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-boolean v3, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mIsIsolatedProcess:Z

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->mBrowserProcessName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/ChildProcessServiceWrapper;->getProcessType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/xq/d;->a(IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

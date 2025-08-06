.class public Lct3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lct3/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lct3/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lct3/a;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lct3/a;->b:Ljava/util/ArrayList;

    new-instance v11, Lct3/b;

    const-string/jumbo v2, "com/tencent/qqlive/module/videoreport/VideoReport"

    const-string/jumbo v3, "setPageSampleRate"

    const-string/jumbo v4, "(Ljava/util/Map;)V"

    const/4 v5, 0x1

    const-string/jumbo v6, "com/tencent/mobileqq/data/dt/QQDtSamplingManager"

    const-string/jumbo v7, "setPageSampleRate"

    const-string/jumbo v8, "(Ljava/util/Map;)V"

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/qqlive/module/videoreport/VideoReport"

    const-string/jumbo v14, "setPageSampleRate"

    const-string/jumbo v15, "(Ljava/lang/String;F)V"

    const/16 v16, 0x1

    const-string/jumbo v17, "com/tencent/mobileqq/data/dt/QQDtSamplingManager"

    const-string/jumbo v18, "setPageSampleRate"

    const-string/jumbo v19, "(Ljava/lang/String;F)V"

    const/16 v20, 0x2

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "com/tencent/qqlive/module/videoreport/VideoReport"

    const-string/jumbo v4, "setElementSampleRate"

    const-string/jumbo v5, "(Ljava/util/Map;)V"

    const/4 v6, 0x1

    const-string/jumbo v7, "com/tencent/mobileqq/data/dt/QQDtSamplingManager"

    const-string/jumbo v8, "setElementSampleRate"

    const-string/jumbo v9, "(Ljava/util/Map;)V"

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/qqlive/module/videoreport/VideoReport"

    const-string/jumbo v14, "setElementSampleRate"

    const-string/jumbo v15, "(Ljava/lang/String;F)V"

    const-string/jumbo v17, "com/tencent/mobileqq/data/dt/QQDtSamplingManager"

    const-string/jumbo v18, "setElementSampleRate"

    const-string/jumbo v19, "(Ljava/lang/String;F)V"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "org/libpag/PAGFile"

    const-string/jumbo v4, "Load"

    const-string/jumbo v5, "(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;"

    const-string/jumbo v7, "com/tencent/aelight/camera/ae/util/PagViewMonitor"

    const-string/jumbo v8, "Load"

    const-string/jumbo v9, "(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;"

    const/4 v10, 0x2

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "org/libpag/PAGFile"

    const-string/jumbo v14, "Load"

    const-string/jumbo v15, "(Ljava/lang/String;)Lorg/libpag/PAGFile;"

    const-string/jumbo v17, "com/tencent/aelight/camera/ae/util/PagViewMonitor"

    const-string/jumbo v18, "Load"

    const-string/jumbo v19, "(Ljava/lang/String;)Lorg/libpag/PAGFile;"

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "org/libpag/PAGLayer"

    const-string/jumbo v4, "finalize"

    const-string/jumbo v5, "()V"

    const/4 v6, 0x4

    const-string/jumbo v7, "com/tencent/aelight/camera/ae/util/PagViewMonitor"

    const-string/jumbo v8, "finalize"

    const-string/jumbo v9, "(Lorg/libpag/PAGLayer;)V"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v14, "execSQL"

    const-string/jumbo v15, "(Ljava/lang/String;)Z"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v18, "execSQL"

    const-string/jumbo v19, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z"

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v4, "rawQuery"

    const-string/jumbo v5, "(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;"

    const/4 v6, 0x1

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v8, "rawQuery"

    const-string/jumbo v9, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;"

    const/4 v10, 0x5

    const/4 v11, 0x6

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v14, "rawQuery"

    const-string/jumbo v15, "(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v18, "rawQuery"

    const-string/jumbo v19, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v4, "find"

    const-string/jumbo v5, "(Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v8, "find"

    const-string/jumbo v9, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v14, "find"

    const-string/jumbo v15, "(Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v18, "find"

    const-string/jumbo v19, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v4, "find"

    const-string/jumbo v5, "(Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v8, "find"

    const-string/jumbo v9, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/mobileqq/persistence/EntityManager"

    const-string/jumbo v14, "find"

    const-string/jumbo v15, "(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/DBMethodProxy"

    const-string/jumbo v18, "find"

    const-string/jumbo v19, "(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/app/ActivityManager"

    const-string/jumbo v4, "getProcessMemoryInfo"

    const-string/jumbo v5, "([I)[Landroid/os/Debug$MemoryInfo;"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v8, "getProcessMemoryInfo"

    const-string/jumbo v9, "(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/app/ActivityManager"

    const-string/jumbo v14, "getRunningAppProcesses"

    const-string/jumbo v15, "()Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v18, "getRunningAppProcesses"

    const-string/jumbo v19, "(Landroid/app/ActivityManager;)Ljava/util/List;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/os/Debug"

    const-string/jumbo v4, "getMemoryInfo"

    const-string/jumbo v5, "(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v8, "getMemoryInfo"

    const-string/jumbo v9, "(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;"

    const/4 v10, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/os/Debug"

    const-string/jumbo v14, "getPss"

    const-string/jumbo v15, "()J"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v18, "getPss"

    const-string/jumbo v19, "()J"

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getCallState"

    const-string/jumbo v5, "()I"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v8, "getCallState"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)I"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/media/AudioManager"

    const-string/jumbo v14, "getStreamVolume"

    const-string/jumbo v15, "(I)I"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v18, "getStreamVolume"

    const-string/jumbo v19, "(Landroid/media/AudioManager;I)I"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/os/BatteryManager"

    const-string/jumbo v4, "getIntProperty"

    const-string/jumbo v5, "(I)I"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v8, "getIntProperty"

    const-string/jumbo v9, "(Landroid/os/BatteryManager;I)I"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/os/Process"

    const-string/jumbo v14, "killProcess"

    const-string/jumbo v15, "(I)V"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/SystemMethodProxy"

    const-string/jumbo v18, "killProcess"

    const-string/jumbo v19, "(I)V"

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/lang/Object"

    const-string/jumbo v4, "wait"

    const-string/jumbo v5, "()V"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/LockMethodProxy"

    const-string/jumbo v8, "wait"

    const-string/jumbo v9, "(Ljava/lang/Object;)V"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "java/lang/Thread"

    const-string/jumbo v14, "sleep"

    const-string/jumbo v15, "(J)V"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/LockMethodProxy"

    const-string/jumbo v18, "sleep"

    const-string/jumbo v19, "(J)V"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/lang/Thread"

    const-string/jumbo v4, "sleep"

    const-string/jumbo v5, "(JJ)V"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/LockMethodProxy"

    const-string/jumbo v8, "sleep"

    const-string/jumbo v9, "(JJ)V"

    const/4 v10, 0x2

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/tencent/beacon/event/UserAction"

    const-string/jumbo v14, "onUserActionToTunnel"

    const-string/jumbo v15, "(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/ReportMethodProxy"

    const-string/jumbo v18, "onUserActionToTunnel"

    const-string/jumbo v19, "(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z"

    const/16 v20, 0x8

    const/16 v21, 0x8

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "com/tencent/beacon/event/UserAction"

    const-string/jumbo v4, "onUserActionToTunnel"

    const-string/jumbo v5, "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z"

    const-string/jumbo v7, "com/tencent/mobileqq/perf/block/ReportMethodProxy"

    const-string/jumbo v8, "onUserActionToTunnel"

    const-string/jumbo v9, "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z"

    const/4 v10, 0x5

    const/4 v11, 0x5

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "eipc/EIPCClient"

    const-string/jumbo v14, "callServer"

    const-string/jumbo v15, "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;"

    const-string/jumbo v17, "com/tencent/mobileqq/perf/block/BinderMethodProxy"

    const-string/jumbo v18, "callServer"

    const-string/jumbo v19, "(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ContentResolver"

    const-string/jumbo v4, "delete"

    const-string/jumbo v5, "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I"

    const-string/jumbo v7, "com/tencent/qqperf/monitor/file/ExternalDirFileOperationMonitor"

    const-string/jumbo v8, "delete"

    const-string/jumbo v9, "(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/os/Build"

    const-string/jumbo v14, "MODEL"

    const-string/jumbo v15, "Ljava/lang/String;"

    const/16 v16, 0x6

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getModel"

    const-string/jumbo v19, "()Ljava/lang/String;"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/os/Build"

    const-string/jumbo v4, "SERIAL"

    const-string/jumbo v5, "Ljava/lang/String;"

    const/4 v6, 0x6

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getSerialByField"

    const-string/jumbo v9, "()Ljava/lang/String;"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/os/Build"

    const-string/jumbo v14, "getSerial"

    const-string/jumbo v15, "()Ljava/lang/String;"

    const/16 v16, 0x1

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getSerialByMethod"

    const-string/jumbo v19, "()Ljava/lang/String;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ClipboardManager"

    const-string/jumbo v4, "clearPrimaryClip"

    const-string/jumbo v5, "()V"

    const/4 v6, 0x1

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v8, "clearPrimaryClip"

    const-string/jumbo v9, "(Landroid/content/ClipboardManager;)V"

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ClipboardManager"

    const-string/jumbo v14, "getPrimaryClipDescription"

    const-string/jumbo v15, "()Landroid/content/ClipDescription;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v18, "getPrimaryClipDescription"

    const-string/jumbo v19, "(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;"

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ClipboardManager"

    const-string/jumbo v4, "getPrimaryClip"

    const-string/jumbo v5, "()Landroid/content/ClipData;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v8, "getPrimaryClip"

    const-string/jumbo v9, "(Landroid/content/ClipboardManager;)Landroid/content/ClipData;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ClipboardManager"

    const-string/jumbo v14, "getText"

    const-string/jumbo v15, "()Ljava/lang/CharSequence;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v18, "getText"

    const-string/jumbo v19, "(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ClipboardManager"

    const-string/jumbo v4, "hasPrimaryClip"

    const-string/jumbo v5, "()Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v8, "hasPrimaryClip"

    const-string/jumbo v9, "(Landroid/content/ClipboardManager;)Z"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ClipboardManager"

    const-string/jumbo v14, "hasText"

    const-string/jumbo v15, "()Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v18, "hasText"

    const-string/jumbo v19, "(Landroid/content/ClipboardManager;)Z"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ClipboardManager"

    const-string/jumbo v4, "setPrimaryClip"

    const-string/jumbo v5, "(Landroid/content/ClipData;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v8, "setPrimaryClip"

    const-string/jumbo v9, "(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ClipboardManager"

    const-string/jumbo v14, "setText"

    const-string/jumbo v15, "(Ljava/lang/CharSequence;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v18, "setText"

    const-string/jumbo v19, "(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ClipboardManager"

    const-string/jumbo v4, "addPrimaryClipChangedListener"

    const-string/jumbo v5, "(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v8, "addPrimaryClipChangedListener"

    const-string/jumbo v9, "(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ClipboardManager"

    const-string/jumbo v14, "removePrimaryClipChangedListener"

    const-string/jumbo v15, "(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ClipboardMonitor"

    const-string/jumbo v18, "removePrimaryClipChangedListener"

    const-string/jumbo v19, "(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getDeviceId"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getDeviceId"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getDeviceId"

    const-string/jumbo v15, "(I)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getDeviceId"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getImei"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getImei"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getImei"

    const-string/jumbo v15, "(I)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getImei"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getLine1Number"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getLine1Number"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getSimSerialNumber"

    const-string/jumbo v15, "()Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getSimSerialNumber"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getSubscriberId"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getSubscriberId"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getSubscriberId"

    const-string/jumbo v15, "(I)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getSubscriberId"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getSimOperator"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getSimOperator"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getNetworkOperator"

    const-string/jumbo v15, "()Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getNetworkOperator"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getMeid"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getMeid"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getMeid"

    const-string/jumbo v15, "(I)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getMeid"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getUiccCardsInfo"

    const-string/jumbo v5, "()Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getUiccCardsInfo"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/util/List;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getCellLocation"

    const-string/jumbo v15, "()Landroid/telephony/CellLocation;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getCellLocation"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;)Landroid/telephony/CellLocation;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getAllCellInfo"

    const-string/jumbo v5, "()Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "getAllCellInfo"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)Ljava/util/List;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "requestCellInfoUpdate"

    const-string/jumbo v15, "(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requestCellInfoUpdate"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "requestNetworkScan"

    const-string/jumbo v5, "(Landroid/telephony/NetworkScanRequest;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyScanManager$NetworkScanCallback;)Landroid/telephony/NetworkScan;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requestNetworkScan"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;Landroid/telephony/NetworkScanRequest;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyScanManager$NetworkScanCallback;)Landroid/telephony/NetworkScan;"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getServiceState"

    const-string/jumbo v15, "()Landroid/telephony/ServiceState;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getServiceState"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "listen"

    const-string/jumbo v5, "(Landroid/telephony/PhoneStateListener;I)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "listen"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/TelephonyManager"

    const-string/jumbo v14, "getNetworkType"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getNetworkType"

    const-string/jumbo v19, "(Landroid/telephony/TelephonyManager;)I"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/TelephonyManager"

    const-string/jumbo v4, "getDataNetworkType"

    const-string/jumbo v5, "()I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getDataNetworkType"

    const-string/jumbo v9, "(Landroid/telephony/TelephonyManager;)I"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/provider/Settings$Secure"

    const-string/jumbo v14, "getString"

    const-string/jumbo v15, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getString"

    const-string/jumbo v19, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    const/16 v20, 0x2

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/provider/Settings$Secure"

    const-string/jumbo v4, "getLong"

    const-string/jumbo v5, "(Landroid/content/ContentResolver;Ljava/lang/String;)J"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getLong"

    const-string/jumbo v9, "(Landroid/content/ContentResolver;Ljava/lang/String;)J"

    const/4 v10, 0x2

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/provider/Settings$System"

    const-string/jumbo v14, "getString"

    const-string/jumbo v15, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getStringSystem"

    const-string/jumbo v19, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/SubscriptionManager"

    const-string/jumbo v4, "getActiveSubscriptionInfoList"

    const-string/jumbo v5, "()Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getActiveSubscriptionInfoList"

    const-string/jumbo v9, "(Landroid/telephony/SubscriptionManager;)Ljava/util/List;"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/SubscriptionManager"

    const-string/jumbo v14, "getAccessibleSubscriptionInfoList"

    const-string/jumbo v15, "()Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getAccessibleSubscriptionInfoList"

    const-string/jumbo v19, "(Landroid/telephony/SubscriptionManager;)Ljava/util/List;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/SubscriptionManager"

    const-string/jumbo v4, "getCompleteActiveSubscriptionInfoList"

    const-string/jumbo v5, "()Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getCompleteActiveSubscriptionInfoList"

    const-string/jumbo v9, "(Landroid/telephony/SubscriptionManager;)Ljava/util/List;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/SubscriptionManager"

    const-string/jumbo v14, "getOpportunisticSubscriptions"

    const-string/jumbo v15, "()Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getOpportunisticSubscriptions"

    const-string/jumbo v19, "(Landroid/telephony/SubscriptionManager;)Ljava/util/List;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/SubscriptionManager"

    const-string/jumbo v4, "getActiveSubscriptionInfo"

    const-string/jumbo v5, "(I)Landroid/telephony/SubscriptionInfo;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v8, "getActiveSubscriptionInfo"

    const-string/jumbo v9, "(Landroid/telephony/SubscriptionManager;I)Landroid/telephony/SubscriptionInfo;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/SubscriptionManager"

    const-string/jumbo v14, "getActiveSubscriptionInfoForSimSlotIndex"

    const-string/jumbo v15, "(I)Landroid/telephony/SubscriptionInfo;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor"

    const-string/jumbo v18, "getActiveSubscriptionInfoForSimSlotIndex"

    const-string/jumbo v19, "(Landroid/telephony/SubscriptionManager;I)Landroid/telephony/SubscriptionInfo;"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/wifi/WifiManager"

    const-string/jumbo v4, "getConnectionInfo"

    const-string/jumbo v5, "()Landroid/net/wifi/WifiInfo;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "getConnectionInfo"

    const-string/jumbo v9, "(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/wifi/WifiManager"

    const-string/jumbo v14, "startScan"

    const-string/jumbo v15, "()Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "startScan"

    const-string/jumbo v19, "(Landroid/net/wifi/WifiManager;)Z"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/wifi/WifiManager"

    const-string/jumbo v4, "getScanResults"

    const-string/jumbo v5, "()Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getScanResults"

    const-string/jumbo v9, "(Landroid/net/wifi/WifiManager;)Ljava/util/List;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/wifi/WifiManager"

    const-string/jumbo v14, "getConfiguredNetworks"

    const-string/jumbo v15, "()Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getConfigureNetworks"

    const-string/jumbo v19, "(Landroid/net/wifi/WifiManager;)Ljava/util/List;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/wifi/WifiManager"

    const-string/jumbo v4, "getDhcpInfo"

    const-string/jumbo v5, "()Landroid/net/DhcpInfo;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getDhcpInfo"

    const-string/jumbo v9, "(Landroid/net/wifi/WifiManager;)Landroid/net/DhcpInfo;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "requestLocationUpdates"

    const-string/jumbo v15, "(Ljava/lang/String;JFLandroid/location/LocationListener;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requestLocationUpdates"

    const-string/jumbo v19, "(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)V"

    const/16 v20, 0x4

    const/16 v21, 0x5

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationManager"

    const-string/jumbo v4, "requestLocationUpdates"

    const-string/jumbo v5, "(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requestLocationUpdates"

    const-string/jumbo v9, "(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V"

    const/4 v10, 0x5

    const/4 v11, 0x6

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "requestLocationUpdates"

    const-string/jumbo v15, "(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requestLocationUpdates"

    const-string/jumbo v19, "(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    const/16 v20, 0x5

    const/16 v21, 0x6

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationManager"

    const-string/jumbo v4, "requestLocationUpdates"

    const-string/jumbo v5, "(Ljava/lang/String;JFLandroid/app/PendingIntent;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requestLocationUpdates"

    const-string/jumbo v9, "(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)V"

    const/4 v10, 0x4

    const/4 v11, 0x5

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "requestLocationUpdates"

    const-string/jumbo v15, "(JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requestLocationUpdates"

    const-string/jumbo v19, "(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V"

    const/16 v20, 0x4

    const/16 v21, 0x5

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationManager"

    const-string/jumbo v4, "getLastKnownLocation"

    const-string/jumbo v5, "(Ljava/lang/String;)Landroid/location/Location;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "getLastKnownLocation"

    const-string/jumbo v9, "(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "requestSingleUpdate"

    const-string/jumbo v15, "(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requestSingleUpdate"

    const-string/jumbo v19, "(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationManager"

    const-string/jumbo v4, "requestSingleUpdate"

    const-string/jumbo v5, "(Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requestSingleUpdate"

    const-string/jumbo v9, "(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "requestSingleUpdate"

    const-string/jumbo v15, "(Ljava/lang/String;Landroid/app/PendingIntent;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requestSingleUpdate"

    const-string/jumbo v19, "(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)V"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationManager"

    const-string/jumbo v4, "requestSingleUpdate"

    const-string/jumbo v5, "(Landroid/location/Criteria;Landroid/app/PendingIntent;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requestSingleUpdate"

    const-string/jumbo v9, "(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)V"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "removeUpdates"

    const-string/jumbo v15, "(Landroid/app/PendingIntent;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "removeUpdates"

    const-string/jumbo v19, "(Landroid/location/LocationManager;Landroid/app/PendingIntent;)V"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationManager"

    const-string/jumbo v4, "removeUpdates"

    const-string/jumbo v5, "(Landroid/location/LocationListener;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "removeUpdates"

    const-string/jumbo v9, "(Landroid/location/LocationManager;Landroid/location/LocationListener;)V"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationManager"

    const-string/jumbo v14, "addGpsStatusListener"

    const-string/jumbo v15, "(Landroid/location/GpsStatus$Listener;)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "addGpsStatusListener"

    const-string/jumbo v19, "(Landroid/location/LocationManager;Landroid/location/GpsStatus$Listener;)Z"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/bluetooth/BluetoothAdapter"

    const-string/jumbo v4, "startDiscovery"

    const-string/jumbo v5, "()Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "startDiscovery"

    const-string/jumbo v9, "(Landroid/bluetooth/BluetoothAdapter;)Z"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/bluetooth/BluetoothAdapter"

    const-string/jumbo v14, "startLeScan"

    const-string/jumbo v15, "(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "startLeScan"

    const-string/jumbo v19, "(Landroid/bluetooth/BluetoothAdapter;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/bluetooth/BluetoothAdapter"

    const-string/jumbo v4, "startLeScan"

    const-string/jumbo v5, "([Ljava/util/UUID;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "startLeScan"

    const-string/jumbo v9, "(Landroid/bluetooth/BluetoothAdapter;[Ljava/util/UUID;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/bluetooth/BluetoothAdapter"

    const-string/jumbo v14, "getAddress"

    const-string/jumbo v15, "()Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getAddress"

    const-string/jumbo v19, "(Landroid/bluetooth/BluetoothAdapter;)Ljava/lang/String;"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/bluetooth/le/BluetoothLeScanner"

    const-string/jumbo v4, "startScan"

    const-string/jumbo v5, "(Landroid/bluetooth/le/ScanCallback;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "startScan"

    const-string/jumbo v9, "(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/bluetooth/le/BluetoothLeScanner"

    const-string/jumbo v14, "startScan"

    const-string/jumbo v15, "(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "startScan"

    const-string/jumbo v19, "(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/bluetooth/le/BluetoothLeScanner"

    const-string/jumbo v4, "startScan"

    const-string/jumbo v5, "(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/app/PendingIntent;)I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "startScan"

    const-string/jumbo v9, "(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/app/PendingIntent;)I"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/gsm/GsmCellLocation"

    const-string/jumbo v14, "getCid"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getCid"

    const-string/jumbo v19, "(Landroid/telephony/gsm/GsmCellLocation;)I"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/cdma/CdmaCellLocation"

    const-string/jumbo v4, "getBaseStationId"

    const-string/jumbo v5, "()I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "getBaseStationId"

    const-string/jumbo v9, "(Landroid/telephony/cdma/CdmaCellLocation;)I"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/CellIdentityCdma"

    const-string/jumbo v14, "getBasestationId"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getBaseStationId"

    const-string/jumbo v19, "(Landroid/telephony/CellIdentityCdma;)I"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/CellIdentityGsm"

    const-string/jumbo v4, "getCid"

    const-string/jumbo v5, "()I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "getCid"

    const-string/jumbo v9, "(Landroid/telephony/CellIdentityGsm;)I"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/CellIdentityLte"

    const-string/jumbo v14, "getCi"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getCellCid"

    const-string/jumbo v19, "(Landroid/telephony/CellIdentityLte;)I"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/CellIdentityWcdma"

    const-string/jumbo v4, "getCid"

    const-string/jumbo v5, "()I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "getCellCid"

    const-string/jumbo v9, "(Landroid/telephony/CellIdentityWcdma;)I"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/CellIdentityTdscdma"

    const-string/jumbo v14, "getCid"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getCellCid"

    const-string/jumbo v19, "(Landroid/telephony/CellIdentityTdscdma;)I"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationProvider"

    const-string/jumbo v4, "requiresNetwork"

    const-string/jumbo v5, "()Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requiresNetwork"

    const-string/jumbo v9, "(Landroid/location/LocationProvider;)Z"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/LocationProvider"

    const-string/jumbo v14, "requiresSatellite"

    const-string/jumbo v15, "()Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "requiresSatellite"

    const-string/jumbo v19, "(Landroid/location/LocationProvider;)Z"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/location/LocationProvider"

    const-string/jumbo v4, "requiresCell"

    const-string/jumbo v5, "()Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v8, "requiresCell"

    const-string/jumbo v9, "(Landroid/location/LocationProvider;)Z"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/location/Location"

    const-string/jumbo v14, "getAccuracy"

    const-string/jumbo v15, "()F"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/LocationMonitor"

    const-string/jumbo v18, "getAccuracy"

    const-string/jumbo v19, "(Landroid/location/Location;)F"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/wifi/WifiInfo"

    const-string/jumbo v4, "getMacAddress"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getMacAddress"

    const-string/jumbo v9, "(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/wifi/WifiInfo"

    const-string/jumbo v14, "getSSID"

    const-string/jumbo v15, "()Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getSSID"

    const-string/jumbo v19, "(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/wifi/WifiInfo"

    const-string/jumbo v4, "getBSSID"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getBSSID"

    const-string/jumbo v9, "(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/wifi/WifiInfo"

    const-string/jumbo v14, "getIpAddress"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getIpAddress"

    const-string/jumbo v19, "(Landroid/net/wifi/WifiInfo;)I"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/wifi/WifiInfo"

    const-string/jumbo v4, "toString"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "wifiToStr"

    const-string/jumbo v9, "(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "java/net/NetworkInterface"

    const-string/jumbo v14, "getNetworkInterfaces"

    const-string/jumbo v15, "()Ljava/util/Enumeration;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getNetworkInterfaces"

    const-string/jumbo v19, "()Ljava/util/Enumeration;"

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/net/NetworkInterface"

    const-string/jumbo v4, "getHardwareAddress"

    const-string/jumbo v5, "()[B"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getHardwareAddress"

    const-string/jumbo v9, "(Ljava/net/NetworkInterface;)[B"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "java/net/NetworkInterface"

    const-string/jumbo v14, "getInetAddresses"

    const-string/jumbo v15, "()Ljava/util/Enumeration;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getInetAddresses"

    const-string/jumbo v19, "(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;"

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/net/NetworkInterface"

    const-string/jumbo v4, "getInterfaceAddresses"

    const-string/jumbo v5, "()Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getInterfaceAddresses"

    const-string/jumbo v9, "(Ljava/net/NetworkInterface;)Ljava/util/List;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/NetworkInfo"

    const-string/jumbo v14, "getExtraInfo"

    const-string/jumbo v15, "()Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "netGetExInfo"

    const-string/jumbo v19, "(Landroid/net/NetworkInfo;)Ljava/lang/String;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/NetworkInfo"

    const-string/jumbo v4, "getType"

    const-string/jumbo v5, "()I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getType"

    const-string/jumbo v9, "(Landroid/net/NetworkInfo;)I"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/NetworkInfo"

    const-string/jumbo v14, "getSubtype"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "getSubtype"

    const-string/jumbo v19, "(Landroid/net/NetworkInfo;)I"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/net/NetworkInfo"

    const-string/jumbo v4, "getTypeName"

    const-string/jumbo v5, "()Ljava/lang/String;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v8, "getTypeName"

    const-string/jumbo v9, "(Landroid/net/NetworkInfo;)Ljava/lang/String;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/net/NetworkCapabilities"

    const-string/jumbo v14, "hasTransport"

    const-string/jumbo v15, "(I)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/NetworkMonitor"

    const-string/jumbo v18, "hasTransport"

    const-string/jumbo v19, "(Landroid/net/NetworkCapabilities;I)Z"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/app/Activity"

    const-string/jumbo v4, "requestPermissions"

    const-string/jumbo v5, "([Ljava/lang/String;I)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/PermissionMonitor"

    const-string/jumbo v8, "requestPermissions"

    const-string/jumbo v9, "(Landroid/app/Activity;[Ljava/lang/String;I)V"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ContentResolver"

    const-string/jumbo v14, "query"

    const-string/jumbo v15, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ContactsMonitor"

    const-string/jumbo v18, "query"

    const-string/jumbo v19, "(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const/16 v20, 0x5

    const/16 v21, 0x6

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/ContentResolver"

    const-string/jumbo v4, "query"

    const-string/jumbo v5, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/ContactsMonitor"

    const-string/jumbo v8, "query"

    const-string/jumbo v9, "(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"

    const/4 v10, 0x6

    const/4 v11, 0x7

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/ContentResolver"

    const-string/jumbo v14, "query"

    const-string/jumbo v15, "(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/ContactsMonitor"

    const-string/jumbo v18, "query"

    const-string/jumbo v19, "(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"

    const/16 v20, 0x4

    const/16 v21, 0x5

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/pm/PackageManager"

    const-string/jumbo v4, "getInstalledPackages"

    const-string/jumbo v5, "(I)Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v8, "getInstalledPackages"

    const-string/jumbo v9, "(Landroid/content/pm/PackageManager;I)Ljava/util/List;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/pm/PackageManager"

    const-string/jumbo v14, "getInstalledApplications"

    const-string/jumbo v15, "(I)Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v18, "getInstalledApplications"

    const-string/jumbo v19, "(Landroid/content/pm/PackageManager;I)Ljava/util/List;"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/pm/PackageManager"

    const-string/jumbo v4, "queryIntentActivities"

    const-string/jumbo v5, "(Landroid/content/Intent;I)Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v8, "queryIntentActivities"

    const-string/jumbo v9, "(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/pm/PackageManager"

    const-string/jumbo v14, "queryIntentServices"

    const-string/jumbo v15, "(Landroid/content/Intent;I)Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v18, "queryIntentServices"

    const-string/jumbo v19, "(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/pm/PackageManager"

    const-string/jumbo v4, "getLaunchIntentForPackage"

    const-string/jumbo v5, "(Ljava/lang/String;)Landroid/content/Intent;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v8, "getLaunchIntentForPackage"

    const-string/jumbo v9, "(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/content/pm/PackageManager"

    const-string/jumbo v14, "getPackageInfo"

    const-string/jumbo v15, "(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v18, "getPackageInfo"

    const-string/jumbo v19, "(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/content/pm/PackageManager"

    const-string/jumbo v4, "getPackageInfo"

    const-string/jumbo v5, "(Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor"

    const-string/jumbo v8, "getPackageInfo"

    const-string/jumbo v9, "(Landroid/content/pm/PackageManager;Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/camera2/CameraManager"

    const-string/jumbo v14, "openCamera"

    const-string/jumbo v15, "(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v18, "openCamera"

    const-string/jumbo v19, "(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/camera2/CameraManager"

    const-string/jumbo v4, "openCamera"

    const-string/jumbo v5, "(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v8, "openCamera"

    const-string/jumbo v9, "(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/Camera"

    const-string/jumbo v14, "open"

    const-string/jumbo v15, "()Landroid/hardware/Camera;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v18, "open"

    const-string/jumbo v19, "()Landroid/hardware/Camera;"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/Camera"

    const-string/jumbo v4, "open"

    const-string/jumbo v5, "(I)Landroid/hardware/Camera;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v8, "open"

    const-string/jumbo v9, "(I)Landroid/hardware/Camera;"

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/Camera"

    const-string/jumbo v14, "takePicture"

    const-string/jumbo v15, "(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v18, "takePicture"

    const-string/jumbo v19, "(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/Camera"

    const-string/jumbo v4, "takePicture"

    const-string/jumbo v5, "(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v8, "takePicture"

    const-string/jumbo v9, "(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V"

    const/4 v10, 0x4

    const/4 v11, 0x5

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/media/MediaRecorder"

    const-string/jumbo v14, "setVideoSource"

    const-string/jumbo v15, "(I)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v18, "setVideoSource"

    const-string/jumbo v19, "(Landroid/media/MediaRecorder;I)V"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/media/MediaRecorder"

    const-string/jumbo v4, "start"

    const-string/jumbo v5, "()V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/AudioMonitor"

    const-string/jumbo v8, "start"

    const-string/jumbo v9, "(Landroid/media/MediaRecorder;)V"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/media/MediaRecorder"

    const-string/jumbo v14, "setAudioSource"

    const-string/jumbo v15, "(I)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/AudioMonitor"

    const-string/jumbo v18, "setAudioSource"

    const-string/jumbo v19, "(Landroid/media/MediaRecorder;I)V"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/camera2/CameraDevice"

    const-string/jumbo v4, "createCaptureRequest"

    const-string/jumbo v5, "(I)Landroid/hardware/camera2/CaptureRequest$Builder;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v8, "createCaptureRequest"

    const-string/jumbo v9, "(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/camera2/CameraDevice"

    const-string/jumbo v14, "createCaptureRequest"

    const-string/jumbo v15, "(ILjava/util/Set;)Landroid/hardware/camera2/CaptureRequest$Builder;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v18, "createCaptureRequest"

    const-string/jumbo v19, "(Landroid/hardware/camera2/CameraDevice;ILjava/util/Set;)Landroid/hardware/camera2/CaptureRequest$Builder;"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/camera2/CameraCaptureSession"

    const-string/jumbo v4, "setRepeatingRequest"

    const-string/jumbo v5, "(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/CameraMonitor"

    const-string/jumbo v8, "setRepeatingRequest"

    const-string/jumbo v9, "(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/media/AudioRecord"

    const-string/jumbo v14, "startRecording"

    const-string/jumbo v15, "()V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/AudioMonitor"

    const-string/jumbo v18, "startRecording"

    const-string/jumbo v19, "(Landroid/media/AudioRecord;)V"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/media/AudioRecord"

    const-string/jumbo v4, "startRecording"

    const-string/jumbo v5, "(Landroid/media/MediaSyncEvent;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/AudioMonitor"

    const-string/jumbo v8, "startRecording"

    const-string/jumbo v9, "(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;)V"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/telephony/SmsManager"

    const-string/jumbo v14, "sendTextMessage"

    const-string/jumbo v15, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SmsMonitor"

    const-string/jumbo v18, "sendTextMessage"

    const-string/jumbo v19, "(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V"

    const/16 v20, 0x5

    const/16 v21, 0x6

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/telephony/SmsManager"

    const-string/jumbo v4, "sendTextMessage"

    const-string/jumbo v5, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;J)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SmsMonitor"

    const-string/jumbo v8, "sendTextMessage"

    const-string/jumbo v9, "(Landroid/telephony/SmsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;J)V"

    const/4 v10, 0x6

    const/4 v11, 0x7

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "getSensors"

    const-string/jumbo v15, "()I"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "getSensors"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;)I"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "getSensorList"

    const-string/jumbo v5, "(I)Ljava/util/List;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "getSensorList"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;I)Ljava/util/List;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "getDynamicSensorList"

    const-string/jumbo v15, "(I)Ljava/util/List;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "getDynamicSensorList"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;I)Ljava/util/List;"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "getDefaultSensor"

    const-string/jumbo v5, "(I)Landroid/hardware/Sensor;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "getDefaultSensor"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "getDefaultSensor"

    const-string/jumbo v15, "(IZ)Landroid/hardware/Sensor;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "getDefaultSensor"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;IZ)Landroid/hardware/Sensor;"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "registerListener"

    const-string/jumbo v5, "(Landroid/hardware/SensorListener;I)Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "registerListener"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorListener;I)Z"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "registerListener"

    const-string/jumbo v15, "(Landroid/hardware/SensorListener;II)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "registerListener"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorListener;II)Z"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "registerListener"

    const-string/jumbo v5, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "registerListener"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "registerListener"

    const-string/jumbo v15, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "registerListener"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z"

    const/16 v20, 0x4

    const/16 v21, 0x5

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "registerListener"

    const-string/jumbo v5, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "registerListener"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z"

    const/4 v10, 0x4

    const/4 v11, 0x5

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "registerListener"

    const-string/jumbo v15, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "registerListener"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z"

    const/16 v20, 0x5

    const/16 v21, 0x6

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "requestTriggerSensor"

    const-string/jumbo v5, "(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "requestTriggerSensor"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z"

    const/4 v10, 0x2

    const/4 v11, 0x3

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/hardware/SensorManager"

    const-string/jumbo v14, "registerDynamicSensorCallback"

    const-string/jumbo v15, "(Landroid/hardware/SensorManager$DynamicSensorCallback;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v18, "registerDynamicSensorCallback"

    const-string/jumbo v19, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorManager$DynamicSensorCallback;)V"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/hardware/SensorManager"

    const-string/jumbo v4, "registerDynamicSensorCallback"

    const-string/jumbo v5, "(Landroid/hardware/SensorManager$DynamicSensorCallback;Landroid/os/Handler;)V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/SensorMonitor"

    const-string/jumbo v8, "registerDynamicSensorCallback"

    const-string/jumbo v9, "(Landroid/hardware/SensorManager;Landroid/hardware/SensorManager$DynamicSensorCallback;Landroid/os/Handler;)V"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/os/Parcel"

    const-string/jumbo v14, "writeInterfaceToken"

    const-string/jumbo v15, "(Ljava/lang/String;)V"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/OaidMonitor"

    const-string/jumbo v18, "writeParcelToken"

    const-string/jumbo v19, "(Landroid/os/Parcel;Ljava/lang/String;)V"

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "android/os/Parcel"

    const-string/jumbo v4, "recycle"

    const-string/jumbo v5, "()V"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/OaidMonitor"

    const-string/jumbo v8, "parcelRecycle"

    const-string/jumbo v9, "(Landroid/os/Parcel;)V"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "android/os/IBinder"

    const-string/jumbo v14, "transact"

    const-string/jumbo v15, "(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/OaidMonitor"

    const-string/jumbo v18, "binderTransact"

    const-string/jumbo v19, "(Landroid/os/IBinder;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z"

    const/16 v20, 0x4

    const/16 v21, 0x5

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/lang/Runtime"

    const-string/jumbo v4, "exec"

    const-string/jumbo v5, "(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/RuntimeMonitor"

    const-string/jumbo v8, "exec"

    const-string/jumbo v9, "(Ljava/lang/Runtime;Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;"

    const/4 v10, 0x3

    const/4 v11, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "java/lang/Runtime"

    const-string/jumbo v14, "exec"

    const-string/jumbo v15, "([Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/RuntimeMonitor"

    const-string/jumbo v18, "exec"

    const-string/jumbo v19, "(Ljava/lang/Runtime;[Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;"

    const/16 v20, 0x3

    const/16 v21, 0x4

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/lang/Runtime"

    const-string/jumbo v4, "exec"

    const-string/jumbo v5, "(Ljava/lang/String;)Ljava/lang/Process;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/RuntimeMonitor"

    const-string/jumbo v8, "exec"

    const-string/jumbo v9, "(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;"

    const/4 v10, 0x1

    const/4 v11, 0x2

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "java/lang/Runtime"

    const-string/jumbo v14, "exec"

    const-string/jumbo v15, "([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/RuntimeMonitor"

    const-string/jumbo v18, "exec"

    const-string/jumbo v19, "(Ljava/lang/Runtime;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;"

    const/16 v20, 0x2

    const/16 v21, 0x3

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v3, "java/lang/Runtime"

    const-string/jumbo v4, "exec"

    const-string/jumbo v5, "([Ljava/lang/String;)Ljava/lang/Process;"

    const-string/jumbo v7, "com/tencent/qmethod/pandoraex/monitor/RuntimeMonitor"

    const-string/jumbo v8, "exec"

    const-string/jumbo v9, "(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;"

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lct3/b;

    const-string/jumbo v13, "com/android/id/impl/IdProviderImpl"

    const-string/jumbo v14, "getOAID"

    const-string/jumbo v15, "(Landroid/content/Context;)Ljava/lang/String;"

    const-string/jumbo v17, "com/tencent/qmethod/pandoraex/monitor/OaidMonitor"

    const-string/jumbo v18, "getMIOaid"

    const-string/jumbo v19, "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v20, 0x1

    const/16 v21, 0x2

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lct3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lct3/a;->a()V

    return-void
.end method

.method public static a()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Before removeDuplication] size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lct3/a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "ReflectContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lct3/a;->b(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "[parseConfigs] size: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lct3/b;

    .line 74
    .line 75
    iget v3, v1, Lct3/b;->d:I

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    if-eq v3, v4, :cond_0

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "[parseConfigs] strategy: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lct3/b;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3}, Lct3/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lct3/b;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v1, Lct3/b;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Lct3/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v1, Lct3/b;->e:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lct3/a;->a:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/List;

    .line 135
    .line 136
    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    return-void
.end method

.method private static b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lct3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    new-instance v1, Lct3/a$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lct3/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

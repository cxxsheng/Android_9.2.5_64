.class public Lcom/eclipsesource/mmv8/V8;
.super Lcom/eclipsesource/mmv8/V8Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;,
        Lcom/eclipsesource/mmv8/V8$MethodDescriptor;
    }
.end annotation


# static fields
.field public static final MEMORY_PRESSURE_LEVEL_CRITICAL:I = 0x2

.field public static final MEMORY_PRESSURE_LEVEL_MODERATE:I = 0x1

.field public static final MEMORY_PRESSURE_LEVEL_NONE:I = 0x0

.field private static invalid:Ljava/lang/Object; = null

.field public static final kMicrotasksPolicyAuto:I = 0x2

.field public static final kMicrotasksPolicyExplicit:I = 0x0

.field public static final kMicrotasksPolicyScoped:I = 0x1

.field private static final lock:Ljava/lang/Object;

.field private static nativeLibraryLoaded:Z = false

.field private static nativeLoadError:Ljava/lang/Error; = null

.field private static nativeLoadException:Ljava/lang/Exception; = null

.field private static volatile runtimeCounter:I = 0x0

.field private static sCachedProtectCreateContextFromSnapshot:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static sLoadLibraryDelegate:Lcom/eclipsesource/mmv8/ILoadLibraryDelegate; = null

.field private static undefined:Lcom/eclipsesource/mmv8/V8Value; = null

.field private static v8Flags:Ljava/lang/String; = ""

.field private static v8TracingAutoStart:Z

.field private static v8TracingCategories:[Ljava/lang/String;

.field private static v8TracingConfig:Ljava/lang/String;

.field private static v8TracingResultFile:Ljava/lang/String;

.field private static v8TracingRunning:Z


# instance fields
.field _javaTaskScheduler:Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;

.field private data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private executors:Lcom/eclipsesource/mmv8/utils/V8Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/eclipsesource/mmv8/utils/V8Map<",
            "Lcom/eclipsesource/mmv8/utils/V8Executor;",
            ">;"
        }
    .end annotation
.end field

.field private forceTerminateExecutors:Z

.field private functionRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/eclipsesource/mmv8/V8$MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field protected final isolateCreateDurationMills:J

.field private final locker:Lcom/eclipsesource/mmv8/V8Locker;

.field nativeJavaCallback_:Ljava/lang/Runnable;

.field private objectReferences:J

.field private referenceHandlers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/eclipsesource/mmv8/ReferenceHandler;",
            ">;"
        }
    .end annotation
.end field

.field private releaseHandlers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/eclipsesource/mmv8/utils/V8Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/mmv8/Releasable;",
            ">;"
        }
    .end annotation
.end field

.field private v8RuntimePtr:J

.field protected v8WeakReferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/eclipsesource/mmv8/V8Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/eclipsesource/mmv8/V8;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/eclipsesource/mmv8/V8Object$Undefined;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/eclipsesource/mmv8/V8Object$Undefined;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/eclipsesource/mmv8/V8;->undefined:Lcom/eclipsesource/mmv8/V8Value;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/eclipsesource/mmv8/V8;->invalid:Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/eclipsesource/mmv8/V8;->v8TracingConfig:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "v8_trace.json"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/eclipsesource/mmv8/V8;->v8TracingResultFile:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput-boolean v0, Lcom/eclipsesource/mmv8/V8;->v8TracingAutoStart:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    sput-object v1, Lcom/eclipsesource/mmv8/V8;->v8TracingCategories:[Ljava/lang/String;

    .line 60
    .line 61
    sput-boolean v0, Lcom/eclipsesource/mmv8/V8;->v8TracingRunning:Z

    .line 62
    .line 63
    new-instance v1, Lcom/eclipsesource/mmv8/V8$1;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/eclipsesource/mmv8/V8$1;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/eclipsesource/mmv8/V8;->sLoadLibraryDelegate:Lcom/eclipsesource/mmv8/ILoadLibraryDelegate;

    .line 69
    .line 70
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/eclipsesource/mmv8/V8;->sCachedProtectCreateContextFromSnapshot:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;-><init>(Ljava/lang/String;Z[BLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z[BLjava/lang/String;ZI)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/V8Object;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/eclipsesource/mmv8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 4
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->data:Ljava/util/Map;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    .line 6
    iput-wide v1, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 7
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/V8;->forceTerminateExecutors:Z

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 11
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 12
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/eclipsesource/mmv8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 13
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->_javaTaskScheduler:Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;

    .line 14
    iput-boolean v1, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    :try_start_0
    const-string/jumbo v0, "CreateIsolate"

    .line 15
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->beginSection(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 17
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_createIsolate(Ljava/lang/String;Z[BLjava/lang/String;ZI)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, v0

    iput-wide p3, p0, Lcom/eclipsesource/mmv8/V8;->isolateCreateDurationMills:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 20
    new-instance p1, Lcom/eclipsesource/mmv8/V8Locker;

    invoke-direct {p1, p0}, Lcom/eclipsesource/mmv8/V8Locker;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8;->locker:Lcom/eclipsesource/mmv8/V8Locker;

    .line 21
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    if-eqz p2, :cond_0

    .line 22
    iget-wide p1, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_getGlobalObject(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 23
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 24
    throw p1
.end method

.method private native _acquireLock(J)V
.end method

.method private native _add(JJLjava/lang/String;D)V
.end method

.method private native _add(JJLjava/lang/String;I)V
.end method

.method private native _add(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native _add(JJLjava/lang/String;Z)V
.end method

.method private native _addArrayBooleanItem(JJZ)V
.end method

.method private native _addArrayDoubleItem(JJD)V
.end method

.method private native _addArrayIntItem(JJI)V
.end method

.method private native _addArrayNullItem(JJ)V
.end method

.method private native _addArrayObjectItem(JJJ)V
.end method

.method private native _addArrayStringItem(JJLjava/lang/String;)V
.end method

.method private native _addArrayUndefinedItem(JJ)V
.end method

.method private native _addNull(JJLjava/lang/String;)V
.end method

.method private native _addObject(JJLjava/lang/String;J)V
.end method

.method private native _addUndefined(JJLjava/lang/String;)V
.end method

.method private native _arrayGet(JIJI)Ljava/lang/Object;
.end method

.method private native _arrayGetBoolean(JJI)Z
.end method

.method private native _arrayGetBooleans(JJII[Z)I
.end method

.method private native _arrayGetBooleans(JJII)[Z
.end method

.method private native _arrayGetByte(JJI)B
.end method

.method private native _arrayGetBytes(JJII[B)I
.end method

.method private native _arrayGetBytes(JJII)[B
.end method

.method private native _arrayGetDouble(JJI)D
.end method

.method private native _arrayGetDoubles(JJII[D)I
.end method

.method private native _arrayGetDoubles(JJII)[D
.end method

.method private native _arrayGetInteger(JJI)I
.end method

.method private native _arrayGetIntegers(JJII[I)I
.end method

.method private native _arrayGetIntegers(JJII)[I
.end method

.method private native _arrayGetSize(JJ)I
.end method

.method private native _arrayGetString(JJI)Ljava/lang/String;
.end method

.method private native _arrayGetStrings(JJII[Ljava/lang/String;)I
.end method

.method private native _arrayGetStrings(JJII)[Ljava/lang/String;
.end method

.method private native _batchExecuteScripts(J[Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method private native _closeUVLoop(J)V
.end method

.method private native _contains(JJLjava/lang/String;)Z
.end method

.method private native _createContext(JI)J
.end method

.method private native _createContextFromSnapshot(JII)J
.end method

.method private native _createIsolate(Ljava/lang/String;Z[BLjava/lang/String;ZI)J
.end method

.method private native _createNodeMainContextFromSnapshot(JI)J
.end method

.method public static native _createSnapshot(Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotParams;)Lcom/eclipsesource/mmv8/snapshot/CreateSnapshotResult;
.end method

.method private native _createTwin(JJJ)V
.end method

.method private native _createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;
.end method

.method private static native _debugDestroy(J)V
.end method

.method private static native _debugMessageLoop(J)V
.end method

.method private static native _enableNativeTrans(J)V
.end method

.method private native _equals(JJJ)Z
.end method

.method private native _executeBooleanFunction(JJLjava/lang/String;J)Z
.end method

.method private native _executeBooleanScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
.end method

.method private static native _executeDebugScript(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native _executeDoubleFunction(JJLjava/lang/String;J)D
.end method

.method private native _executeDoubleScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
.end method

.method private native _executeFileScript(JILcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method private native _executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;
.end method

.method private native _executeFunction(JJJJ)Ljava/lang/Object;
.end method

.method private native _executeIntegerFunction(JJLjava/lang/String;J)I
.end method

.method private native _executeIntegerScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
.end method

.method private native _executeScript(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method private native _executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;
.end method

.method private native _executeStringScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
.end method

.method private native _executeVoidFunction(JJLjava/lang/String;J)V
.end method

.method private native _executeVoidScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
.end method

.method private native _get(JIJLjava/lang/String;)Ljava/lang/Object;
.end method

.method private native _getArrayType(JJ)I
.end method

.method private native _getBackingStore(JJ)Ljava/nio/ByteBuffer;
.end method

.method private native _getBoolean(JJLjava/lang/String;)Z
.end method

.method private native _getBuildID()J
.end method

.method private native _getDouble(JJLjava/lang/String;)D
.end method

.method private native _getGlobalObject(J)J
.end method

.method private native _getInteger(JJLjava/lang/String;)I
.end method

.method private native _getIsolatePtr(J)J
.end method

.method private native _getKeys(JJ)[Ljava/lang/String;
.end method

.method private static native _getMyLoopIdleTimeMs(J)J
.end method

.method private static native _getNativeTransManager()J
.end method

.method private native _getString(JJLjava/lang/String;)Ljava/lang/String;
.end method

.method private native _getType(JJ)I
.end method

.method private native _getType(JJI)I
.end method

.method private native _getType(JJII)I
.end method

.method private native _getType(JJLjava/lang/String;)I
.end method

.method private native _getUVLoopPtr(J)J
.end method

.method private static native _getVersion()Ljava/lang/String;
.end method

.method private native _identityHash(JJ)I
.end method

.method private native _initNewSharedV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method private native _initNewV8Array(J)J
.end method

.method private native _initNewV8ArrayBuffer(JI)J
.end method

.method private native _initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
.end method

.method private native _initNewV8Float32Array(JJII)J
.end method

.method private native _initNewV8Float64Array(JJII)J
.end method

.method private native _initNewV8Function(J)[J
.end method

.method private native _initNewV8Int16Array(JJII)J
.end method

.method private native _initNewV8Int32Array(JJII)J
.end method

.method private native _initNewV8Int8Array(JJII)J
.end method

.method private native _initNewV8Object(J)J
.end method

.method private native _initNewV8UInt16Array(JJII)J
.end method

.method private native _initNewV8UInt32Array(JJII)J
.end method

.method private native _initNewV8UInt8Array(JJII)J
.end method

.method private native _initNewV8UInt8ClampedArray(JJII)J
.end method

.method private static native _isRunning(J)Z
.end method

.method private native _isWeak(JJ)Z
.end method

.method private native _lowMemoryNotification(J)V
.end method

.method private static native _markSnapshotNotNeed(J)V
.end method

.method private native _memoryPressureNotification(JI)V
.end method

.method private static native _nativeDispatch(J)V
.end method

.method private static native _nativeLoopStop(J)V
.end method

.method private static native _nativeMessageLoop(J)V
.end method

.method private static native _nativeTransBroadcastMessage(ILjava/lang/String;)V
.end method

.method private static native _nativeTransHandleMessage(J)V
.end method

.method private static native _nativeTransPostMessage(ILjava/lang/String;)V
.end method

.method private static native _nativeTransSetJavaSchedule(J)V
.end method

.method private static native _protectCreateContextFromSnapshot()V
.end method

.method private static native _pumpMessageLoop(JZ)Z
.end method

.method private static native _pumpMessageLoopDirect(J)V
.end method

.method private native _registerJavaMethod(JJLjava/lang/String;Z)J
.end method

.method private native _release(JJ)V
.end method

.method private native _releaseContext(JJ)V
.end method

.method private native _releaseLock(J)V
.end method

.method private native _releaseMethodDescriptor(JJ)V
.end method

.method private native _releaseRuntime(J)V
.end method

.method private native _sameValue(JJJ)Z
.end method

.method private static native _setBreakOnStart(Z)V
.end method

.method private native _setCodeCacheDir(JLjava/lang/String;)V
.end method

.method private native _setDelaySaveCodeCache(JZ)V
.end method

.method private static native _setFlags(Ljava/lang/String;)V
.end method

.method private native _setMinimalCodeLength(JI)V
.end method

.method private native _setPrototype(JJJ)V
.end method

.method private native _setWeak(JJ)V
.end method

.method private static native _startNodeJS(J)V
.end method

.method private native _strictEquals(JJJ)Z
.end method

.method private native _switchContext(JJ)V
.end method

.method private native _terminateExecution(J)V
.end method

.method private native _toString(JJ)Ljava/lang/String;
.end method

.method private static native _waitForDebuger(JLjava/lang/String;Z)V
.end method

.method private static native _waitForDebuggerWithContexts(JLjava/lang/String;[J[Ljava/lang/String;)V
.end method

.method private native _wakeUpUVLoop(J)V
.end method

.method public static synthetic access$100(Lcom/eclipsesource/mmv8/V8;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/eclipsesource/mmv8/V8;->_nativeTransHandleMessage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native allocateDirectByteBufferInSandbox(I)Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public static broadcastMessage(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/eclipsesource/mmv8/V8;->_nativeTransBroadcastMessage(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkArgs([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    sget-object v3, Lcom/eclipsesource/mmv8/V8;->invalid:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo v0, "argument type mismatch"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    return-void
.end method

.method private static checkNativeLibraryLoaded()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 6
    .line 7
    const-string/jumbo v1, "J2V8 native library not loaded"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    sget-object v2, Lcom/eclipsesource/mmv8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    sget-object v2, Lcom/eclipsesource/mmv8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    return-void
.end method

.method private checkResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    instance-of v0, p1, Ljava/lang/Double;

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    instance-of v0, p1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Lcom/eclipsesource/mmv8/V8Value;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    new-instance p1, Lcom/eclipsesource/mmv8/V8RuntimeException;

    .line 51
    .line 52
    const-string/jumbo v0, "V8Value already released"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/eclipsesource/mmv8/V8RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_4
    new-instance v0, Lcom/eclipsesource/mmv8/V8RuntimeException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "Unknown return type: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v0, p1}, Lcom/eclipsesource/mmv8/V8RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_5
    :goto_0
    return-object p1
.end method

.method public static checkScript(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    const-string/jumbo v0, "Script is null"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public static native clearSnapshotCacheIfIdle()V
.end method

.method public static native createNodeSnapshot(Ljava/lang/String;)V
.end method

.method public static createV8Runtime()Lcom/eclipsesource/mmv8/V8;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8;

    move-result-object v0

    return-object v0
.end method

.method public static createV8Runtime(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8;

    move-result-object p0

    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1, v1}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[B)Lcom/eclipsesource/mmv8/V8;

    move-result-object p0

    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;Z)Lcom/eclipsesource/mmv8/V8;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0, v0}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[B)Lcom/eclipsesource/mmv8/V8;

    move-result-object p0

    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[B)Lcom/eclipsesource/mmv8/V8;
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[BLjava/lang/String;ZI)Lcom/eclipsesource/mmv8/V8;

    move-result-object p0

    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;[BLjava/lang/String;ZI)Lcom/eclipsesource/mmv8/V8;
    .locals 11

    move-object v0, p3

    .line 6
    sget-boolean v1, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    if-nez v1, :cond_1

    .line 7
    sget-object v1, Lcom/eclipsesource/mmv8/V8;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_0
    sget-boolean v2, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    if-nez v2, :cond_0

    .line 9
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->load(Ljava/lang/String;)V

    .line 10
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 11
    :cond_1
    :goto_0
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->checkNativeLibraryLoaded()V

    .line 12
    sget-object v1, Lcom/eclipsesource/mmv8/V8;->sCachedProtectCreateContextFromSnapshot:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->_protectCreateContextFromSnapshot()V

    .line 14
    :cond_2
    new-instance v1, Lcom/eclipsesource/mmv8/V8;

    move-object v4, v1

    move-object v5, p0

    move v6, p2

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v4 .. v10}, Lcom/eclipsesource/mmv8/V8;-><init>(Ljava/lang/String;Z[BLjava/lang/String;ZI)V

    if-eqz v0, :cond_3

    .line 15
    iget-wide v4, v1, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    invoke-direct {v1, v4, v5, p3}, Lcom/eclipsesource/mmv8/V8;->_setCodeCacheDir(JLjava/lang/String;)V

    .line 16
    :cond_3
    sget-object v2, Lcom/eclipsesource/mmv8/V8;->lock:Ljava/lang/Object;

    monitor-enter v2

    .line 17
    :try_start_1
    sget v0, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    add-int/2addr v0, v3

    sput v0, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    .line 18
    monitor-exit v2

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public static getActiveRuntimes()I
    .locals 1

    .line 1
    sget v0, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    .line 2
    .line 3
    return v0
.end method

.method private getArgs(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8$MethodDescriptor;Lcom/eclipsesource/mmv8/V8Array;Z)[Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-boolean v3, p2, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->includeReceiver:Z

    .line 23
    .line 24
    invoke-direct {p0, v0, v2, p1, v3}, Lcom/eclipsesource/mmv8/V8;->setDefaultValues([Ljava/lang/Object;[Ljava/lang/Class;Lcom/eclipsesource/mmv8/V8Object;Z)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-boolean v7, p2, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->includeReceiver:Z

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p3

    .line 37
    move v4, v1

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, v0

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/eclipsesource/mmv8/V8;->populateParamters(Lcom/eclipsesource/mmv8/V8Array;I[Ljava/lang/Object;Ljava/util/List;Z)V

    .line 41
    .line 42
    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    iget-object p2, p2, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-direct {p0, p2, p3}, Lcom/eclipsesource/mmv8/V8;->getVarArgContainer([Ljava/lang/Class;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p3, v0, p2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    aput-object p2, p1, v1

    .line 72
    .line 73
    :cond_1
    return-object p1
.end method

.method private getArrayItem(Lcom/eclipsesource/mmv8/V8Array;I)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x63

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getArray(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getBoolean(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getDouble(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_0
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->getUndefined()Lcom/eclipsesource/mmv8/V8Value;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-virtual {p1, p2}, Lcom/eclipsesource/mmv8/V8Array;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p1

    .line 74
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/eclipsesource/mmv8/V8Object$Undefined;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/eclipsesource/mmv8/V8Object$Undefined;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-class v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/eclipsesource/mmv8/V8Array$Undefined;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/eclipsesource/mmv8/V8Array$Undefined;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lcom/eclipsesource/mmv8/V8;->invalid:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p1
.end method

.method public static getFlags()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->v8Flags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getNativeTransManager()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->_getNativeTransManager()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static native getNodeVersion()Ljava/lang/String;
.end method

.method public static getSCMRevision()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Unknown revision ID"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getTracingCategories()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->v8TracingCategories:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTracingResultFile()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->v8TracingResultFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUndefined()Lcom/eclipsesource/mmv8/V8Value;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->undefined:Lcom/eclipsesource/mmv8/V8Value;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getV8Version()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->_getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getVarArgContainer([Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public static isLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isTracingAutoStart()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/eclipsesource/mmv8/V8;->v8TracingAutoStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isV8TracingRunning()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/eclipsesource/mmv8/V8;->v8TracingRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method private isVoidMethod(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private static declared-synchronized load(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "LoadSo"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/eclipsesource/mmv8/V8;->sLoadLibraryDelegate:Lcom/eclipsesource/mmv8/ILoadLibraryDelegate;

    .line 11
    .line 12
    invoke-interface {v1, p0}, Lcom/eclipsesource/mmv8/ILoadLibraryDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    sput-boolean p0, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_1
    sput-object p0, Lcom/eclipsesource/mmv8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p0

    .line 26
    sput-object p0, Lcom/eclipsesource/mmv8/V8;->nativeLoadError:Ljava/lang/Error;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/eclipsesource/mmv8/V8TracerAccessible;->endSection()V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw p0
.end method

.method private notifyReferenceCreated(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/eclipsesource/mmv8/ReferenceHandler;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/eclipsesource/mmv8/ReferenceHandler;->v8HandleCreated(Lcom/eclipsesource/mmv8/V8Value;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private notifyReferenceDisposed(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/eclipsesource/mmv8/ReferenceHandler;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/eclipsesource/mmv8/ReferenceHandler;->v8HandleDisposed(Lcom/eclipsesource/mmv8/V8Value;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private notifyReleaseHandlers(Lcom/eclipsesource/mmv8/V8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/eclipsesource/mmv8/utils/V8Runnable;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/eclipsesource/mmv8/utils/V8Runnable;->run(Lcom/eclipsesource/mmv8/V8;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static onStartV8Tracing()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/eclipsesource/mmv8/V8;->v8TracingRunning:Z

    .line 3
    .line 4
    return-void
.end method

.method public static onStopV8Tracing()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/eclipsesource/mmv8/V8;->v8TracingRunning:Z

    .line 3
    .line 4
    return-void
.end method

.method private populateParamters(Lcom/eclipsesource/mmv8/V8Array;I[Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/mmv8/V8Array;",
            "I[",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move v0, p5

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, p5

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    if-lt v0, p2, :cond_0

    .line 10
    .line 11
    sub-int v1, v0, p5

    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Lcom/eclipsesource/mmv8/V8;->getArrayItem(Lcom/eclipsesource/mmv8/V8Array;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sub-int v1, v0, p5

    .line 22
    .line 23
    invoke-direct {p0, p1, v1}, Lcom/eclipsesource/mmv8/V8;->getArrayItem(Lcom/eclipsesource/mmv8/V8Array;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, p3, v0

    .line 28
    .line 29
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static postMessage(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/eclipsesource/mmv8/V8;->_nativeTransPostMessage(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static protectCreateContextFromSnapshot()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->_protectCreateContextFromSnapshot()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->sCachedProtectCreateContextFromSnapshot:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private releaseArguments([Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    array-length p2, p1

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    aget-object p2, p1, p2

    .line 11
    .line 12
    instance-of p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    array-length p2, p1

    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    aget-object p2, p1, p2

    .line 20
    .line 21
    check-cast p2, [Ljava/lang/Object;

    .line 22
    .line 23
    array-length v1, p2

    .line 24
    move v2, v0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    aget-object v3, p2, v2

    .line 28
    .line 29
    instance-of v4, v3, Lcom/eclipsesource/mmv8/V8Value;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Lcom/eclipsesource/mmv8/V8Value;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length p2, p1

    .line 42
    :goto_1
    if-ge v0, p2, :cond_3

    .line 43
    .line 44
    aget-object v1, p1, v0

    .line 45
    .line 46
    instance-of v2, v1, Lcom/eclipsesource/mmv8/V8Value;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast v1, Lcom/eclipsesource/mmv8/V8Value;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public static native releaseDirectByteBufferInSandbox(Ljava/nio/ByteBuffer;I)V
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private releaseNativeMethodDescriptors()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/eclipsesource/mmv8/V8;->releaseMethodDescriptor(JJ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private releaseResources()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/eclipsesource/mmv8/Releasable;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static requireSoLoaded(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/eclipsesource/mmv8/V8;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/eclipsesource/mmv8/V8;->load(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    sget-boolean p0, Lcom/eclipsesource/mmv8/V8;->nativeLibraryLoaded:Z

    .line 19
    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static setBreakOnStart(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/eclipsesource/mmv8/V8;->_setBreakOnStart(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setDefaultValues([Ljava/lang/Object;[Ljava/lang/Class;Lcom/eclipsesource/mmv8/V8Object;Z)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/eclipsesource/mmv8/V8Object;",
            "Z)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    aput-object p3, p1, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    :goto_0
    array-length p3, p1

    .line 8
    if-ge v0, p3, :cond_1

    .line 9
    .line 10
    aget-object p3, p2, v0

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/eclipsesource/mmv8/V8;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    aput-object p3, p1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object p1
.end method

.method public static setFlags(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/eclipsesource/mmv8/V8;->v8Flags:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setLoadLibraryDelegate(Lcom/eclipsesource/mmv8/ILoadLibraryDelegate;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/eclipsesource/mmv8/V8;->sLoadLibraryDelegate:Lcom/eclipsesource/mmv8/ILoadLibraryDelegate;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "setLoadLibraryDelegate: param delegate null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static setTracingInfo(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/eclipsesource/mmv8/V8;->v8TracingConfig:Ljava/lang/String;

    .line 2
    .line 3
    sput-object p1, Lcom/eclipsesource/mmv8/V8;->v8TracingResultFile:Ljava/lang/String;

    .line 4
    .line 5
    sput-boolean p2, Lcom/eclipsesource/mmv8/V8;->v8TracingAutoStart:Z

    .line 6
    .line 7
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "included_categories"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    sput-object p1, Lcom/eclipsesource/mmv8/V8;->v8TracingCategories:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ge p1, p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Lcom/eclipsesource/mmv8/V8;->v8TracingCategories:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, p2, p1

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static native startTracing()V
.end method

.method public static native stopTracing()V
.end method


# virtual methods
.method public acquireLock(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_acquireLock(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public add(JJLjava/lang/String;D)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_add(JJLjava/lang/String;D)V

    return-void
.end method

.method public add(JJLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_add(JJLjava/lang/String;I)V

    return-void
.end method

.method public add(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_add(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public add(JJLjava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_add(JJLjava/lang/String;Z)V

    return-void
.end method

.method public addArrayBooleanItem(JJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_addArrayBooleanItem(JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addArrayDoubleItem(JJD)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_addArrayDoubleItem(JJD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addArrayIntItem(JJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_addArrayIntItem(JJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addArrayNullItem(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_addArrayNullItem(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addArrayObjectItem(JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_addArrayObjectItem(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addArrayStringItem(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_addArrayStringItem(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addArrayUndefinedItem(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_addArrayUndefinedItem(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addNull(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_addNull(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addObjRef(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8;->notifyReferenceCreated(Lcom/eclipsesource/mmv8/V8Value;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public addObject(JJLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_addObject(JJLjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addReferenceHandler(Lcom/eclipsesource/mmv8/ReferenceHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public addReleaseHandler(Lcom/eclipsesource/mmv8/utils/V8Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addUndefined(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_addUndefined(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public arrayGet(JIJI)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_arrayGet(JIJI)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public arrayGetBoolean(JJI)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_arrayGetBoolean(JJI)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public arrayGetBooleans(JJII[Z)I
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_arrayGetBooleans(JJII[Z)I

    move-result p1

    return p1
.end method

.method public arrayGetBooleans(JJII)[Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_arrayGetBooleans(JJII)[Z

    move-result-object p1

    return-object p1
.end method

.method public arrayGetByte(JJI)B
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_arrayGetByte(JJI)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public arrayGetBytes(JJII[B)I
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_arrayGetBytes(JJII[B)I

    move-result p1

    return p1
.end method

.method public arrayGetBytes(JJII)[B
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_arrayGetBytes(JJII)[B

    move-result-object p1

    return-object p1
.end method

.method public arrayGetDouble(JJI)D
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_arrayGetDouble(JJI)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public arrayGetDoubles(JJII[D)I
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_arrayGetDoubles(JJII[D)I

    move-result p1

    return p1
.end method

.method public arrayGetDoubles(JJII)[D
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_arrayGetDoubles(JJII)[D

    move-result-object p1

    return-object p1
.end method

.method public arrayGetInteger(JJI)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_arrayGetInteger(JJI)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public arrayGetIntegers(JJII[I)I
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_arrayGetIntegers(JJII[I)I

    move-result p1

    return p1
.end method

.method public arrayGetIntegers(JJII)[I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_arrayGetIntegers(JJII)[I

    move-result-object p1

    return-object p1
.end method

.method public arrayGetSize(JJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_arrayGetSize(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public arrayGetString(JJI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_arrayGetString(JJI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public arrayGetStrings(JJII[Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_arrayGetStrings(JJII[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public arrayGetStrings(JJII)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_arrayGetStrings(JJII)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public batchExecuteScripts(J[Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_batchExecuteScripts(J[Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public batchExecuteScripts(Ljava/util/ArrayList;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/eclipsesource/mmv8/ExecuteDetails;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, [Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/mmv8/V8;->batchExecuteScripts(J[Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Scripts is Empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public callObjectJavaMethod(JLcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->callback:Lcom/eclipsesource/mmv8/JavaCallback;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p3, p4}, Lcom/eclipsesource/mmv8/JavaCallback;->invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8;->checkResult(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p2, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-direct {p0, p3, p1, p4, p2}, Lcom/eclipsesource/mmv8/V8;->getArgs(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8$MethodDescriptor;Lcom/eclipsesource/mmv8/V8Array;Z)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-direct {p0, p3}, Lcom/eclipsesource/mmv8/V8;->checkArgs([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p4, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8;->checkResult(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-direct {p0, p3, p2}, Lcom/eclipsesource/mmv8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    :try_start_1
    throw p1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    throw p1

    .line 61
    :catch_2
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_0
    invoke-direct {p0, p3, p2}, Lcom/eclipsesource/mmv8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public callVoidJavaMethod(JLcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->voidCallback:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p3, p4}, Lcom/eclipsesource/mmv8/JavaVoidCallback;->invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-direct {p0, p3, p1, p4, p2}, Lcom/eclipsesource/mmv8/V8;->getArgs(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8$MethodDescriptor;Lcom/eclipsesource/mmv8/V8Array;Z)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-direct {p0, p3}, Lcom/eclipsesource/mmv8/V8;->checkArgs([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p4, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p4, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p3, p2}, Lcom/eclipsesource/mmv8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    :try_start_1
    throw p1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    throw p1

    .line 51
    :catch_2
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_0
    invoke-direct {p0, p3, p2}, Lcom/eclipsesource/mmv8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public checkRuntime(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->isUndefined()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/Error;

    .line 26
    .line 27
    const-string/jumbo v0, "Invalid target runtime"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public checkThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->locker:Lcom/eclipsesource/mmv8/V8Locker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->checkThread()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 14
    .line 15
    const-string/jumbo v1, "Runtime disposed error"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public closeUVLoop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->_closeUVLoop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(JJLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_contains(JJLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public createAndRegisterMethodDescriptor(Lcom/eclipsesource/mmv8/JavaCallback;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->callback:Lcom/eclipsesource/mmv8/JavaCallback;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public createNodeRuntime()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_startNodeJS(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createTwin(JJJ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_createTwin(JJJ)V

    return-void
.end method

.method public createTwin(Lcom/eclipsesource/mmv8/V8Value;Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    iget-wide v1, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->getHandle()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->getHandle()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->createTwin(JJJ)V

    return-void
.end method

.method public createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createV8Context(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->_createContext(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public createV8ContextFromSnapshot(II)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_createContextFromSnapshot(JII)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public createV8NodeMainContextFromSnapshot(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->_createNodeMainContextFromSnapshot(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public debugDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_debugDestroy(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public debuggerMessageLoop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_debugMessageLoop(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public disposeMethodID(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public enableNativeTrans()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_enableNativeTrans(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(JJJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_equals(JJJ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public executeArrayScript(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p1

    return-object p1
.end method

.method public executeArrayScript(Ljava/lang/String;Ljava/lang/String;I)Lcom/eclipsesource/mmv8/V8Array;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p1

    return-object p1
.end method

.method public executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/eclipsesource/mmv8/V8Array;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lcom/eclipsesource/mmv8/V8Array;

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lcom/eclipsesource/mmv8/V8ResultUndefined;

    invoke-direct {p1}, Lcom/eclipsesource/mmv8/V8ResultUndefined;-><init>()V

    throw p1
.end method

.method public executeBooleanFunction(JJLjava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_executeBooleanFunction(JJLjava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public executeBooleanScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/eclipsesource/mmv8/V8;->_executeBooleanScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result p1

    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result p1

    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result p1

    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    move-object v10, p0

    .line 5
    iget-wide v1, v10, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/eclipsesource/mmv8/V8;->executeBooleanScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result v0

    return v0
.end method

.method public executeDebugScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_executeDebugScript(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public executeDoubleFunction(JJLjava/lang/String;J)D
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_executeDoubleFunction(JJLjava/lang/String;J)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public executeDoubleScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/eclipsesource/mmv8/V8;->_executeDoubleScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide p1

    return-wide p1
.end method

.method public executeDoubleScript(Ljava/lang/String;)D
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide v0

    return-wide v0
.end method

.method public executeDoubleScript(Ljava/lang/String;Ljava/lang/String;I)D
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide p1

    return-wide p1
.end method

.method public executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    move-object v10, p0

    .line 5
    iget-wide v1, v10, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/eclipsesource/mmv8/V8;->executeDoubleScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide v0

    return-wide v0
.end method

.method public executeFileScript(JILcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p10}, Lcom/eclipsesource/mmv8/V8;->_executeFileScript(JILcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeFileScript(Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/eclipsesource/mmv8/V8;->executeFileScript(JILcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "Script is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/eclipsesource/mmv8/V8;->_executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeFunction(JJJJ)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p8}, Lcom/eclipsesource/mmv8/V8;->_executeFunction(JJJJ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeIntegerFunction(JJLjava/lang/String;J)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_executeIntegerFunction(JJLjava/lang/String;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public executeIntegerScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/eclipsesource/mmv8/V8;->_executeIntegerScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result p1

    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;)I
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result p1

    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result p1

    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    move-object v10, p0

    .line 5
    iget-wide v1, v10, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/eclipsesource/mmv8/V8;->executeIntegerScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result v0

    return v0
.end method

.method public executeObjectScript(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p1

    return-object p1
.end method

.method public executeObjectScript(Ljava/lang/String;Ljava/lang/String;I)Lcom/eclipsesource/mmv8/V8Object;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p1

    return-object p1
.end method

.method public executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/eclipsesource/mmv8/V8Object;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lcom/eclipsesource/mmv8/V8Object;

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lcom/eclipsesource/mmv8/V8ResultUndefined;

    invoke-direct {p1}, Lcom/eclipsesource/mmv8/V8ResultUndefined;-><init>()V

    throw p1
.end method

.method public executeScript(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p10}, Lcom/eclipsesource/mmv8/V8;->_executeScript(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeScript(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v0 .. v10}, Lcom/eclipsesource/mmv8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public executeStringScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/eclipsesource/mmv8/V8;->_executeStringScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    move-object v10, p0

    .line 5
    iget-wide v1, v10, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/eclipsesource/mmv8/V8;->executeStringScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public executeVoidFunction(JJLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/eclipsesource/mmv8/V8;->_executeVoidFunction(JJLjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public executeVoidScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p9}, Lcom/eclipsesource/mmv8/V8;->_executeVoidScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
    .locals 11

    .line 3
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 4
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8;->checkScript(Ljava/lang/String;)V

    move-object v10, p0

    .line 5
    iget-wide v1, v10, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public get(JIJLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_get(JIJLjava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getArrayType(JJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_getArrayType(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getBackingStore(JJ)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_getBackingStore(JJ)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getBoolean(JJLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_getBoolean(JJLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getBuildID()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8;->_getBuildID()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->data:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getDouble(JJLjava/lang/String;)D
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_getDouble(JJLjava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public getExecutor(Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/utils/V8Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/utils/V8Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/eclipsesource/mmv8/utils/V8Executor;

    .line 15
    .line 16
    return-object p1
.end method

.method public getGlobalObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->_getGlobalObject(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getInteger(JJLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_getInteger(JJLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getIsolatePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->_getIsolatePtr(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getKeys(JJ)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_getKeys(JJ)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getLocker()Lcom/eclipsesource/mmv8/V8Locker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->locker:Lcom/eclipsesource/mmv8/V8Locker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyLoopIdleTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_getMyLoopIdleTimeMs(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getObjectJavaMethodDescription(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Unknown"

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->callback:Lcom/eclipsesource/mmv8/JavaCallback;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p2, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->voidCallback:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public getObjectReferenceCount()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/eclipsesource/mmv8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-long v2, v2

    .line 10
    sub-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public getString(JJLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_getString(JJLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getType(JJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_getType(JJ)I

    move-result p1

    return p1
.end method

.method public getType(JJI)I
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_getType(JJI)I

    move-result p1

    return p1
.end method

.method public getType(JJII)I
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_getType(JJII)I

    move-result p1

    return p1
.end method

.method public getType(JJLjava/lang/String;)I
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/eclipsesource/mmv8/V8;->_getType(JJLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getUVLoopPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->_getUVLoopPtr(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getV8RuntimePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public identityHash(JJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_identityHash(JJ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public initNewSharedV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_initNewSharedV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8Array(J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Array(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8ArrayBuffer(JI)J
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8;->_initNewV8ArrayBuffer(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    move-result-wide p1

    return-wide p1
.end method

.method public initNewV8Float32Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Float32Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8Float64Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Float64Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8Function(J)[J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Function(J)[J

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public initNewV8Int16Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Int16Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8Int32Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Int32Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8Int8Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Int8Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8Object(J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_initNewV8Object(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8UInt16Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8UInt16Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8UInt32Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8UInt32Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8UInt8Array(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8UInt8Array(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public initNewV8UInt8ClampedArray(JJII)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_initNewV8UInt8ClampedArray(JJII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_isRunning(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWeak(JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_isWeak(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public lowMemoryNotification()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->lowMemoryNotification(J)V

    return-void
.end method

.method public lowMemoryNotification(J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_lowMemoryNotification(J)V

    return-void
.end method

.method public markSnapshotNotNeed()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_markSnapshotNotNeed(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public memoryPressureNotification(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->_memoryPressureNotification(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeDispatch()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_nativeDispatch(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeLoopStop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_nativeLoopStop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nativeMessageLoop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_nativeMessageLoop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNativeRunJavaTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->nativeJavaCallback_:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNativeTransMsgDispatchByJava()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->_javaTaskScheduler:Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/eclipsesource/mmv8/V8$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/eclipsesource/mmv8/V8$2;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;->Schedule(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public pumpMessageLoop(Z)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->_pumpMessageLoop(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public pumpMessageLoopDirect()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_pumpMessageLoopDirect(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerCallback(Lcom/eclipsesource/mmv8/JavaCallback;JLjava/lang/String;)V
    .locals 7

    .line 7
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v1

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/mmv8/V8;->registerJavaMethod(JJLjava/lang/String;Z)J

    move-result-wide p2

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8;->createAndRegisterMethodDescriptor(Lcom/eclipsesource/mmv8/JavaCallback;J)V

    return-void
.end method

.method public registerCallback(Ljava/lang/Object;Ljava/lang/reflect/Method;JLjava/lang/String;Z)V
    .locals 9

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8$1;)V

    .line 2
    iput-object p1, v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 3
    iput-object p2, v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 4
    iput-boolean p6, v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->includeReceiver:Z

    .line 5
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    move-result-wide v3

    invoke-direct {p0, p2}, Lcom/eclipsesource/mmv8/V8;->isVoidMethod(Ljava/lang/reflect/Method;)Z

    move-result v8

    move-object v2, p0

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/mmv8/V8;->registerJavaMethod(JJLjava/lang/String;Z)J

    move-result-wide p1

    .line 6
    iget-object p3, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerJavaMethod(JJLjava/lang/String;Z)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_registerJavaMethod(JJLjava/lang/String;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public registerResource(Lcom/eclipsesource/mmv8/Releasable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->resources:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public registerV8Executor(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/utils/V8Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/mmv8/utils/V8Map;->put(Lcom/eclipsesource/mmv8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public registerVoidCallback(Lcom/eclipsesource/mmv8/JavaVoidCallback;JLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lcom/eclipsesource/mmv8/V8$MethodDescriptor;->voidCallback:Lcom/eclipsesource/mmv8/JavaVoidCallback;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getV8RuntimePtr()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v8, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-wide v5, p2

    .line 16
    move-object v7, p4

    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/mmv8/V8;->registerJavaMethod(JJLjava/lang/String;Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-object p3, p0, Lcom/eclipsesource/mmv8/V8;->functionRegistry:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/eclipsesource/mmv8/V8;->release(Z)V

    return-void
.end method

.method public release(JJ)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_release(JJ)V

    return-void
.end method

.method public release(Z)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-direct {p0, p0}, Lcom/eclipsesource/mmv8/V8;->notifyReleaseHandlers(Lcom/eclipsesource/mmv8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8;->releaseResources()V

    .line 6
    iget-boolean v3, p0, Lcom/eclipsesource/mmv8/V8;->forceTerminateExecutors:Z

    invoke-virtual {p0, v3}, Lcom/eclipsesource/mmv8/V8;->shutdownExecutors(Z)V

    .line 7
    iget-object v3, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/utils/V8Map;->clear()V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8;->releaseNativeMethodDescriptors()V

    .line 10
    sget-object v3, Lcom/eclipsesource/mmv8/V8;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 11
    :try_start_1
    sget v4, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    sub-int/2addr v4, v2

    sput v4, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    .line 12
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object v3, p0, Lcom/eclipsesource/mmv8/V8;->locker:Lcom/eclipsesource/mmv8/V8Locker;

    invoke-virtual {v3}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 14
    iget-wide v3, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    invoke-direct {p0, v3, v4}, Lcom/eclipsesource/mmv8/V8;->_releaseRuntime(J)V

    .line 15
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 16
    iput-boolean v2, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getObjectReferenceCount()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-gtz p1, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Object(s) still exist in runtime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception v3

    .line 20
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8;->releaseResources()V

    .line 21
    iget-boolean v4, p0, Lcom/eclipsesource/mmv8/V8;->forceTerminateExecutors:Z

    invoke-virtual {p0, v4}, Lcom/eclipsesource/mmv8/V8;->shutdownExecutors(Z)V

    .line 22
    iget-object v4, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    if-eqz v4, :cond_4

    .line 23
    iget-object v4, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/utils/V8Map;->clear()V

    .line 24
    :cond_4
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/V8;->releaseNativeMethodDescriptors()V

    .line 25
    sget-object v4, Lcom/eclipsesource/mmv8/V8;->lock:Ljava/lang/Object;

    monitor-enter v4

    .line 26
    :try_start_3
    sget v5, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    sub-int/2addr v5, v2

    sput v5, Lcom/eclipsesource/mmv8/V8;->runtimeCounter:I

    .line 27
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 28
    iget-object v4, p0, Lcom/eclipsesource/mmv8/V8;->locker:Lcom/eclipsesource/mmv8/V8Locker;

    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 29
    iget-wide v4, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    invoke-direct {p0, v4, v5}, Lcom/eclipsesource/mmv8/V8;->_releaseRuntime(J)V

    .line 30
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 31
    iput-boolean v2, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    if-eqz p1, :cond_5

    .line 32
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->getObjectReferenceCount()J

    move-result-wide v4

    cmp-long p1, v4, v0

    if-lez p1, :cond_5

    .line 33
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Object(s) still exist in runtime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_5
    throw v3

    :catchall_2
    move-exception p1

    .line 35
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public releaseLock(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_releaseLock(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public releaseMethodDescriptor(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_releaseMethodDescriptor(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public releaseObjRef(Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8;->notifyReferenceDisposed(Lcom/eclipsesource/mmv8/V8Value;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->objectReferences:J

    .line 18
    .line 19
    return-void
.end method

.method public releaseV8Context(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_releaseContext(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeExecutor(Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/utils/V8Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/utils/V8Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/eclipsesource/mmv8/utils/V8Executor;

    .line 15
    .line 16
    return-object p1
.end method

.method public removeReferenceHandler(Lcom/eclipsesource/mmv8/ReferenceHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeReleaseHandler(Lcom/eclipsesource/mmv8/utils/V8Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sameValue(JJJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_sameValue(JJJ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public declared-synchronized setData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->data:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/eclipsesource/mmv8/V8;->data:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->data:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public setDelaySaveCodeCache(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->_setDelaySaveCodeCache(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJavaTaskScheduler(Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8;->_javaTaskScheduler:Lcom/eclipsesource/mmv8/V8$JavaTaskScheduler;

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/eclipsesource/mmv8/V8;->_nativeTransSetJavaSchedule(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMinimalCodeLength(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/eclipsesource/mmv8/V8;->_setMinimalCodeLength(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNativeJavaCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8;->nativeJavaCallback_:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setPrototype(JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_setPrototype(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWeak(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_setWeak(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shutdownExecutors(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->executors:Lcom/eclipsesource/mmv8/utils/V8Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/V8Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/eclipsesource/mmv8/utils/V8Executor;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/utils/V8Executor;->forceTermination()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/utils/V8Executor;->shutdown()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public strictEquals(JJJ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/eclipsesource/mmv8/V8;->_strictEquals(JJJ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public switchV8Context(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_switchContext(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminateExecution()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/V8;->forceTerminateExecutors:Z

    .line 2
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->terminateExecution(J)V

    return-void
.end method

.method public terminateExecution(J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_terminateExecution(J)V

    return-void
.end method

.method public toString(JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/eclipsesource/mmv8/V8;->_toString(JJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public waitForDebugger(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lcom/eclipsesource/mmv8/V8;->_waitForDebuger(JLjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public waitForDebuggerWithContexts(Ljava/lang/String;[J[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8;->_waitForDebuggerWithContexts(JLjava/lang/String;[J[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public wakeUpUVLoop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8;->v8RuntimePtr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/eclipsesource/mmv8/V8;->_wakeUpUVLoop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public weakReferenceReleased(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/eclipsesource/mmv8/V8Value;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    return-void
.end method

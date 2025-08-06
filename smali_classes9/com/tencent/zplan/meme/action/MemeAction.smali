.class public abstract Lcom/tencent/zplan/meme/action/MemeAction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/action/MemeAction$Cache;,
        Lcom/tencent/zplan/meme/action/MemeAction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008&\u0018\u0000 \u007f2\u00020\u0001:\u0003\u0080\u0001\u007fB\u000f\u0012\u0006\u0010o\u001a\u00020n\u00a2\u0006\u0004\u0008}\u0010~J\u0008\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0002H&J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u000e\u001a\u00020\u0008H&J\u0010\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0016J\u0018\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H&J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H&J\u0008\u0010\u001a\u001a\u00020\u0019H&J\u0010\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH&J\u001c\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001e0 2\u0006\u0010\u001f\u001a\u00020\u001eH&J\u001c\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001e0 2\u0006\u0010\u001f\u001a\u00020\u001eH&J\u0006\u0010#\u001a\u00020\u0016J!\u0010%\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010$\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\'\u001a\u00020\u0016H&J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0016H&J\u0008\u0010*\u001a\u00020\u0008H&J\u000f\u0010-\u001a\u00020\nH\u0010\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u00100\u001a\u00020\u0016H\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u001b\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080 H\u0010\u00a2\u0006\u0004\u00081\u00102J\u000f\u00106\u001a\u00020\u0008H\u0010\u00a2\u0006\u0004\u00084\u00105J\u0010\u00108\u001a\u0002072\u0006\u0010(\u001a\u00020\u0016H\u0016R.\u0010:\u001a\u0004\u0018\u00010\u00022\u0008\u00109\u001a\u0004\u0018\u00010\u00028\u0004@DX\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001b\u0010C\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010=R\u0016\u0010D\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010;R\"\u0010F\u001a\u00020E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010M\u001a\u00020L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR+\u0010[\u001a\u00020S2\u0006\u0010T\u001a\u00020S8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u001b\u0010^\u001a\u00020\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010A\u001a\u0004\u0008]\u0010/R\"\u0010#\u001a\u00020\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010_\u001a\u0004\u0008`\u0010/\"\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010_R\u001b\u0010g\u001a\u0002078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010A\u001a\u0004\u0008e\u0010fR$\u0010h\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u001a\u0010o\u001a\u00020n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u0014\u0010t\u001a\u00020\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010/R\u0014\u0010v\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010=R\u0014\u0010x\u001a\u00020\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010/R\u0014\u0010z\u001a\u00020\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010/R\u0011\u0010|\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010=\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "",
        "",
        "getIdDesc",
        "getSenderUin",
        "getReceiverUin",
        "uin",
        "appearanceKey",
        "",
        "isAppearanceKeyMatch",
        "",
        "resetRecordKey$record_debug",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "resetRecordKey",
        "isDoubleSpriteTask",
        "Ljava/lang/Class;",
        "Lcom/tencent/zplan/meme/recorder/a;",
        "getRecorderClazz",
        "Lcom/tencent/zplan/meme/c;",
        "listener",
        "checkResource",
        "getKey",
        "",
        "portraitId",
        "getSingleActionKey",
        "Lcom/tencent/zplan/meme/Meme$Type;",
        "getType",
        "",
        "Lcom/tencent/zplan/meme/action/MemeAction$Cache;",
        "getCachedFiles",
        "Lcom/tencent/zplan/meme/model/MemeResult;",
        "result",
        "Lkotlin/Pair;",
        "saveCacheFiles",
        "saveCoverCacheFiles",
        "recordDoneCount",
        "success",
        "markOneRecordDone",
        "(Ljava/lang/Integer;Z)V",
        "batchCount",
        "id",
        "clearCache",
        "isBatch",
        "markTryOnce$record_debug",
        "()V",
        "markTryOnce",
        "getTryCount$record_debug",
        "()I",
        "getTryCount",
        "shouldTryAgain$record_debug",
        "()Lkotlin/Pair;",
        "shouldTryAgain",
        "allDoneForOneTry$record_debug",
        "()Z",
        "allDoneForOneTry",
        "Lbz4/d;",
        "getStatisticById",
        "value",
        "_recordKey",
        "Ljava/lang/String;",
        "get_recordKey",
        "()Ljava/lang/String;",
        "set_recordKey",
        "(Ljava/lang/String;)V",
        "_descWithoutAppearanceKey$delegate",
        "Lkotlin/Lazy;",
        "get_descWithoutAppearanceKey",
        "_descWithoutAppearanceKey",
        "_descWithAppearanceKey",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "config",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "getConfig",
        "()Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "setConfig",
        "(Lcom/tencent/zplan/meme/model/BusinessConfig;)V",
        "",
        "frameTime",
        "F",
        "getFrameTime",
        "()F",
        "setFrameTime",
        "(F)V",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "<set-?>",
        "actionStatus$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getActionStatus",
        "()Lcom/tencent/zplan/meme/action/ActionStatus;",
        "setActionStatus",
        "(Lcom/tencent/zplan/meme/action/ActionStatus;)V",
        "actionStatus",
        "taskId$delegate",
        "getTaskId",
        "taskId",
        "I",
        "getRecordDoneCount",
        "setRecordDoneCount",
        "(I)V",
        "tryCount",
        "statistic$delegate",
        "getStatistic",
        "()Lbz4/d;",
        "statistic",
        "recorder",
        "Lcom/tencent/zplan/meme/recorder/a;",
        "getRecorder",
        "()Lcom/tencent/zplan/meme/recorder/a;",
        "setRecorder",
        "(Lcom/tencent/zplan/meme/recorder/a;)V",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "getMode",
        "()Lcom/tencent/zplan/meme/action/MODE;",
        "getActionId",
        "actionId",
        "getName",
        "name",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "getDesc",
        "desc",
        "<init>",
        "(Lcom/tencent/zplan/meme/action/MODE;)V",
        "Companion",
        "Cache",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final Companion:Lcom/tencent/zplan/meme/action/MemeAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_TRY_COUNT$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[zplan][MemePlayer-Action]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TASK_ID_START:I

.field private static final taskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _descWithAppearanceKey:Ljava/lang/String;

.field private final _descWithoutAppearanceKey$delegate:Lkotlin/Lazy;

.field private volatile _recordKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final actionStatus$delegate:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private config:Lcom/tencent/zplan/meme/model/BusinessConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frameTime:F

.field private final mode:Lcom/tencent/zplan/meme/action/MODE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile recordDoneCount:I

.field private volatile recorder:Lcom/tencent/zplan/meme/recorder/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statistic$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final taskId$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile tryCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-string/jumbo v2, "actionStatus"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;"

    .line 10
    .line 11
    .line 12
    const-class v4, Lcom/tencent/zplan/meme/action/MemeAction;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeAction;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/zplan/meme/action/MemeAction$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/action/MemeAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeAction;->Companion:Lcom/tencent/zplan/meme/action/MemeAction$Companion;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ldz4/c$c;->n()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/zplan/meme/action/MemeAction;->TASK_ID_START:I

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/zplan/meme/action/MemeAction;->taskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeAction$Companion$MAX_TRY_COUNT$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeAction$Companion$MAX_TRY_COUNT$2;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/zplan/meme/action/MemeAction;->MAX_TRY_COUNT$delegate:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 22
    .param p1    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "mode"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/zplan/meme/action/MemeAction;->mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/zplan/meme/action/MemeAction$_descWithoutAppearanceKey$2;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/zplan/meme/action/MemeAction$_descWithoutAppearanceKey$2;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/tencent/zplan/meme/action/MemeAction;->_descWithoutAppearanceKey$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const v20, 0x1ffff

    .line 52
    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    invoke-direct/range {v2 .. v21}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/zplan/meme/action/MemeAction;->config:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 60
    .line 61
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    double-to-float v1, v1

    .line 67
    iput v1, v0, Lcom/tencent/zplan/meme/action/MemeAction;->frameTime:F

    .line 68
    .line 69
    sget-object v1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/zplan/meme/action/INIT;->INSTANCE:Lcom/tencent/zplan/meme/action/INIT;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/zplan/meme/action/MemeAction$$special$$inlined$observable$1;

    .line 74
    .line 75
    invoke-direct {v2, v1, v1, v0}, Lcom/tencent/zplan/meme/action/MemeAction$$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/zplan/meme/action/MemeAction;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction;->actionStatus$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/zplan/meme/action/MemeAction$taskId$2;->INSTANCE:Lcom/tencent/zplan/meme/action/MemeAction$taskId$2;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/tencent/zplan/meme/action/MemeAction;->taskId$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/zplan/meme/action/MemeAction;->statistic$delegate:Lkotlin/Lazy;

    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic access$getMAX_TRY_COUNT$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeAction;->MAX_TRY_COUNT$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTASK_ID_START$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/zplan/meme/action/MemeAction;->TASK_ID_START:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTaskIdGenerator$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/action/MemeAction;->taskIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method private final get_descWithoutAppearanceKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->_descWithoutAppearanceKey$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public allDoneForOneTry$record_debug()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->batchCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public abstract batchCount()I
.end method

.method public checkResource(Lcom/tencent/zplan/meme/c;)Z
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public abstract checkResource(Ljava/lang/String;Lcom/tencent/zplan/meme/c;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearCache(I)Z
.end method

.method public abstract getActionId()I
.end method

.method public final getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->actionStatus$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/meme/action/MemeAction;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract getCachedFiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/meme/action/MemeAction$Cache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->config:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->_recordKey:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->_descWithAppearanceKey:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "_descWithAppearanceKey"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->get_descWithoutAppearanceKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getFrameTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->frameTime:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getHeight()I
.end method

.method public abstract getIdDesc()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getMode()Lcom/tencent/zplan/meme/action/MODE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReceiverUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method protected final getRecordDoneCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRecorder()Lcom/tencent/zplan/meme/recorder/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recorder:Lcom/tencent/zplan/meme/recorder/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecorderClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/zplan/meme/recorder/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->config:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/EngineType;->a()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public abstract getSenderUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSingleActionKey(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getStatistic()Lbz4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->statistic$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbz4/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public getStatisticById(I)Lbz4/d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getTaskId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->taskId$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getTryCount$record_debug()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->tryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getType()Lcom/tencent/zplan/meme/Meme$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWidth()I
.end method

.method protected final get_recordKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->_recordKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAppearanceKeyMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "appearanceKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public abstract isBatch()Z
.end method

.method public abstract isDoubleSpriteTask()Z
.end method

.method public abstract markOneRecordDone(Ljava/lang/Integer;Z)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public markTryOnce$record_debug()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->tryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->tryCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount:I

    .line 9
    .line 10
    return-void
.end method

.method public final recordDoneCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount:I

    .line 2
    .line 3
    return v0
.end method

.method public resetRecordKey$record_debug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "appearanceKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract saveCacheFiles(Lcom/tencent/zplan/meme/model/MemeResult;)Lkotlin/Pair;
    .param p1    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract saveCoverCacheFiles(Lcom/tencent/zplan/meme/model/MemeResult;)Lkotlin/Pair;
    .param p1    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/zplan/meme/model/MemeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final setActionStatus(Lcom/tencent/zplan/meme/action/ActionStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/meme/action/ActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/action/MemeAction;->actionStatus$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/zplan/meme/action/MemeAction;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setConfig(Lcom/tencent/zplan/meme/model/BusinessConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/model/BusinessConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeAction;->config:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final setFrameTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/meme/action/MemeAction;->frameTime:F

    .line 2
    .line 3
    return-void
.end method

.method protected final setRecordDoneCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recordDoneCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRecorder(Lcom/tencent/zplan/meme/recorder/a;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/recorder/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeAction;->recorder:Lcom/tencent/zplan/meme/recorder/a;

    .line 2
    .line 3
    return-void
.end method

.method protected final set_recordKey(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeAction;->_recordKey:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5b

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getIdDesc()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", name:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", key:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "class:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", mode:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x5d

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeAction;->_descWithAppearanceKey:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public shouldTryAgain$record_debug()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionStatus()Lcom/tencent/zplan/meme/action/ActionStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/ActionStatus;->needRetry()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction;->getTryCount$record_debug()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/zplan/meme/action/MemeAction;->Companion:Lcom/tencent/zplan/meme/action/MemeAction$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction$Companion;->getMAX_TRY_COUNT()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

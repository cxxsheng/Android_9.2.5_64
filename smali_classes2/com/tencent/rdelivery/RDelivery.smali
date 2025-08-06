.class public final Lcom/tencent/rdelivery/RDelivery;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/RDelivery$InitBuglyAndUuidTask;,
        Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;,
        Lcom/tencent/rdelivery/RDelivery$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0003?stB-\u0008\u0002\u0012\u0006\u0010i\u001a\u00020g\u0012\u0006\u0010l\u001a\u00020j\u0012\u0006\u0010o\u001a\u00020m\u0012\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\"\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J$\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J$\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J$\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J(\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J(\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J(\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J(\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J(\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J\u001e\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020 0\"2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007J\u000e\u0010$\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010%\u001a\u00020\u0013J\u0012\u0010\'\u001a\u00020\u00042\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010&J!\u0010)\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0016\u0010,\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020+J\u001c\u00100\u001a\u00020\u00042\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\n0-2\u0006\u0010\u0003\u001a\u00020/J\u0016\u00103\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u000202J\u001c\u00106\u001a\u00020\u00042\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00130-2\u0006\u0010\u0003\u001a\u000205J\u000e\u00108\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u000207J\u000e\u00109\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ\u0018\u0010;\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010:\u001a\u0004\u0018\u00010\nJ\u001c\u0010=\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\n2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0006\u0010>\u001a\u00020\u0004R\u0016\u0010A\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010X\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010WR\u0014\u0010Z\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010YR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u0002070[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010`\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010_R \u0010d\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020b0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010cR\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020e0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010]R\u0014\u0010i\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010hR\u0014\u0010l\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010kR\u0014\u0010o\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010n\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/rdelivery/RDelivery;",
        "",
        "Lc14/h;",
        "listener",
        "",
        "j",
        "B",
        "D",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "o",
        "",
        "key",
        "",
        "defaultValue",
        "readDiskWhenDataNotInited",
        "C",
        "",
        "r",
        "m",
        "",
        "w",
        "",
        "p",
        "",
        "q",
        "A",
        "",
        "n",
        "Lorg/json/JSONObject;",
        "t",
        "Lorg/json/JSONArray;",
        "s",
        "Lcom/tencent/rdelivery/data/RDeliveryData;",
        "y",
        "",
        "l",
        "v",
        "u",
        "Lc14/e;",
        "G",
        "mergeReqId",
        "H",
        "(Lc14/e;J)V",
        "Lc14/p;",
        "J",
        "",
        "keys",
        "Lc14/l;",
        "I",
        "sceneId",
        "Lc14/b;",
        "F",
        "taskIds",
        "Lc14/f;",
        "k",
        "Lc14/c;",
        "g",
        "E",
        "value",
        "K",
        "userId",
        "M",
        "h",
        "a",
        "Lcom/tencent/rdelivery/data/DataManager;",
        "dataManager",
        "Lcom/tencent/rdelivery/net/h;",
        "b",
        "Lcom/tencent/rdelivery/net/h;",
        "requestManager",
        "Lcom/tencent/rdelivery/businessreport/BusinessReportManager;",
        "c",
        "Lcom/tencent/rdelivery/businessreport/BusinessReportManager;",
        "businessReportManager",
        "Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;",
        "d",
        "Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;",
        "multiProcessDataSynchronizer",
        "Lcom/tencent/rdelivery/update/UpdateManager;",
        "e",
        "Lcom/tencent/rdelivery/update/UpdateManager;",
        "updateManager",
        "Lcom/tencent/rdelivery/util/c;",
        "f",
        "Lcom/tencent/rdelivery/util/c;",
        "logger",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "readwriteLock",
        "Lc14/h;",
        "dataInitListener",
        "",
        "i",
        "Ljava/util/List;",
        "dataChangeListeners",
        "Lc14/c;",
        "customDataChangeListener",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lc14/n;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "singleDataChangeListenerMap",
        "Lc14/r;",
        "userEventListeners",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "Lcom/tencent/rdelivery/a;",
        "Lcom/tencent/rdelivery/a;",
        "dependencyInjector",
        "dataInitListenerFromHost",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)V",
        "InitBuglyAndUuidTask",
        "ReportStartUpTask",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/Void;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final q:Lcom/tencent/rdelivery/RDelivery$a;


# instance fields
.field private a:Lcom/tencent/rdelivery/data/DataManager;

.field private b:Lcom/tencent/rdelivery/net/h;

.field private c:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

.field private d:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

.field private e:Lcom/tencent/rdelivery/update/UpdateManager;

.field private f:Lcom/tencent/rdelivery/util/c;

.field private final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final h:Lc14/h;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc14/c;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lc14/c;

.field private final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lc14/n;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc14/r;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroid/content/Context;

.field private final n:Lcom/tencent/rdelivery/RDeliverySetting;

.field private final o:Lcom/tencent/rdelivery/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/RDelivery$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/RDelivery$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/RDelivery;->q:Lcom/tencent/rdelivery/RDelivery$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    iput-object v0, v1, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    move-object/from16 v2, p3

    iput-object v2, v1, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 2
    new-instance v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v3, v1, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    new-instance v3, Lcom/tencent/rdelivery/RDelivery$c;

    invoke-direct {v3, v1}, Lcom/tencent/rdelivery/RDelivery$c;-><init>(Lcom/tencent/rdelivery/RDelivery;)V

    iput-object v3, v1, Lcom/tencent/rdelivery/RDelivery;->h:Lc14/h;

    .line 4
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lcom/tencent/rdelivery/RDelivery;->i:Ljava/util/List;

    .line 5
    new-instance v3, Lcom/tencent/rdelivery/RDelivery$b;

    invoke-direct {v3, v1}, Lcom/tencent/rdelivery/RDelivery$b;-><init>(Lcom/tencent/rdelivery/RDelivery;)V

    iput-object v3, v1, Lcom/tencent/rdelivery/RDelivery;->j:Lc14/c;

    .line 6
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v1, Lcom/tencent/rdelivery/RDelivery;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lcom/tencent/rdelivery/RDelivery;->l:Ljava/util/List;

    .line 8
    new-instance v4, Lcom/tencent/rdelivery/util/c;

    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/a;->a()Lcom/tencent/raft/standard/log/IRLog;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/tencent/rdelivery/util/c;-><init>(Lcom/tencent/raft/standard/log/IRLog;)V

    iput-object v4, v1, Lcom/tencent/rdelivery/RDelivery;->f:Lcom/tencent/rdelivery/util/c;

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "RDelivery"

    invoke-static {v3, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "init start"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 10
    iget-object v2, v1, Lcom/tencent/rdelivery/RDelivery;->f:Lcom/tencent/rdelivery/util/c;

    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/RDeliverySetting;->g0(Lcom/tencent/rdelivery/util/c;)V

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object/from16 v0, p4

    .line 12
    :try_start_0
    invoke-direct {v1, v0}, Lcom/tencent/rdelivery/RDelivery;->j(Lc14/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 13
    iget-object v0, v1, Lcom/tencent/rdelivery/RDelivery;->f:Lcom/tencent/rdelivery/util/c;

    if-eqz v0, :cond_0

    iget-object v6, v1, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    invoke-virtual {v6}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "init failed"

    invoke-virtual {v0, v6, v7, v2}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v4, v6, v4

    .line 15
    iget-object v2, v1, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    invoke-virtual {v2}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    move-result-object v2

    .line 16
    sget-object v12, Lcom/tencent/raft/standard/task/IRTask$TaskType;->SIMPLE_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 17
    new-instance v13, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;

    iget-object v7, v1, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    iget-object v8, v1, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    move-object v6, v13

    move v9, v0

    move-wide v10, v4

    invoke-direct/range {v6 .. v11}, Lcom/tencent/rdelivery/RDelivery$ReportStartUpTask;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;ZJ)V

    .line 18
    invoke-interface {v2, v12, v13}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 19
    iget-object v14, v1, Lcom/tencent/rdelivery/RDelivery;->f:Lcom/tencent/rdelivery/util/c;

    if-eqz v14, :cond_1

    iget-object v2, v1, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init end cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",initSuccess = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/RDelivery;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)V

    return-void
.end method

.method private final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/rdelivery/a;->c()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;->createIRStorage(Ljava/lang/String;)Lcom/tencent/raft/standard/storage/IRStorage;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->t()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "request_ts"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/rdelivery/a;->c()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2, v0}, Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;->createIRStorage(Ljava/lang/String;)Lcom/tencent/raft/standard/storage/IRStorage;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->X()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string/jumbo v3, "dataStorage"

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/rdelivery/data/b;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 84
    .line 85
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/tencent/rdelivery/data/b;-><init>(Lcom/tencent/raft/standard/storage/IRStorage;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/storage/IRStorage;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v2, Lcom/tencent/rdelivery/data/DataManager;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 101
    .line 102
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/tencent/rdelivery/data/DataManager;-><init>(Lcom/tencent/raft/standard/storage/IRStorage;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/storage/IRStorage;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->h:Lc14/h;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/rdelivery/data/DataManager;->e(Lc14/h;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final D(Lc14/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 2
    .line 3
    const-string/jumbo v1, "dataManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/data/DataManager;->o()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->B()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "requestManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/net/h;->b(Lcom/tencent/rdelivery/data/DataManager;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->i:Ljava/util/List;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lc14/c;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v3, v2}, Lcom/tencent/rdelivery/data/DataManager;->d(Lc14/c;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->l:Ljava/util/List;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lc14/r;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v3, v2}, Lcom/tencent/rdelivery/data/DataManager;->f(Lc14/r;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 100
    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/data/DataManager;->E(Lc14/h;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic N(Lcom/tencent/rdelivery/RDelivery;Ljava/lang/String;Lc14/h;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/rdelivery/RDelivery;->M(Ljava/lang/String;Lc14/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/Void;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/RDelivery;->p:Ljava/lang/Void;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/util/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/RDelivery;->f:Lcom/tencent/rdelivery/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/RDeliverySetting;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/rdelivery/RDelivery;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/RDelivery;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/rdelivery/RDelivery;)Lcom/tencent/rdelivery/update/UpdateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rdelivery/RDelivery;->e:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final i(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)Lcom/tencent/rdelivery/RDelivery;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc14/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/RDelivery;->q:Lcom/tencent/rdelivery/RDelivery$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/rdelivery/RDelivery$a;->a(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/a;Lc14/h;)Lcom/tencent/rdelivery/RDelivery;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final j(Lc14/h;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/report/c;->c:Lcom/tencent/rdelivery/report/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/rdelivery/a;->b()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rdelivery/report/c;->f(Landroid/content/Context;Lcom/tencent/raft/standard/net/IRNetwork;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/rdelivery/a;->c()Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "rdelivery_common_storage"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;->createIRStorage(Ljava/lang/String;)Lcom/tencent/raft/standard/storage/IRStorage;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/RDeliverySetting;->P(Lcom/tencent/raft/standard/storage/IRStorage;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/raft/standard/task/IRTask$TaskType;->IO_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/rdelivery/RDelivery$InitBuglyAndUuidTask;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 45
    .line 46
    invoke-direct {v2, v3, v4}, Lcom/tencent/rdelivery/RDelivery$InitBuglyAndUuidTask;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->B()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->j:Lc14/c;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/rdelivery/RDelivery;->g(Lc14/c;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/rdelivery/net/h;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 65
    .line 66
    const-string/jumbo v7, "dataManager"

    .line 67
    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/rdelivery/a;->b()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, p0, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/tencent/rdelivery/net/h;-><init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/data/DataManager;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/task/IRTask;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/rdelivery/update/UpdateManager;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/rdelivery/a;->d()Lcom/tencent/raft/standard/task/IRTask;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 107
    .line 108
    const-string/jumbo v5, "requestManager"

    .line 109
    .line 110
    .line 111
    if-nez v4, :cond_1

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/rdelivery/update/UpdateManager;-><init>(Landroid/content/Context;Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/rdelivery/net/h;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->e:Lcom/tencent/rdelivery/update/UpdateManager;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/data/DataManager;->E(Lc14/h;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, Lcom/tencent/rdelivery/businessreport/BusinessReportManager;-><init>(Lcom/tencent/rdelivery/a;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/rdelivery/RDelivery;->c:Lcom/tencent/rdelivery/businessreport/BusinessReportManager;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->s()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    new-instance p1, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->m:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;-><init>(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/RDeliverySetting;Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lcom/tencent/rdelivery/RDelivery;->d:Lcom/tencent/rdelivery/data/MultiProcessDataSynchronizer;

    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method private final o()Lcom/tencent/rdelivery/data/DataManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "dataManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static synthetic z(Lcom/tencent/rdelivery/RDelivery;Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/rdelivery/RDelivery;->y(Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;Z)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->p()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    :cond_0
    return-object p2
.end method

.method public final C(Ljava/lang/String;ZZ)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/rdelivery/report/TargetType;->SWITCH:Lcom/tencent/rdelivery/report/TargetType;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p3}, Lcom/tencent/rdelivery/data/DataManager;->t(Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;Z)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->q()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :cond_0
    return p2
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F(JLc14/b;)V
    .locals 2
    .param p3    # Lc14/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "requestManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/rdelivery/net/h;->c(JLc14/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final G(Lc14/e;)V
    .locals 6
    .param p1    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "requestManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;->HOST_APP:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/net/h;->e(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final H(Lc14/e;J)V
    .locals 9
    .param p1    # Lc14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->Y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "requestManager"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;->HOST_APP:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/rdelivery/net/h;->d(Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/rdelivery/net/i;->c:Lcom/tencent/rdelivery/net/i;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3, v2}, Lcom/tencent/rdelivery/net/i;->c(JLcom/tencent/rdelivery/RDeliverySetting;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v4, Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;->HOST_APP:Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x4

    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v5, p1

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/rdelivery/net/h;->e(Lcom/tencent/rdelivery/net/h;Lcom/tencent/rdelivery/net/RDeliveryRequest$RequestSource;Lc14/e;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public final I(Ljava/util/List;Lc14/l;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lc14/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "keys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "requestManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rdelivery/net/h;->f(Ljava/util/List;Lc14/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J(Ljava/lang/String;Lc14/p;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->b:Lcom/tencent/rdelivery/net/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "requestManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rdelivery/net/h;->f(Ljava/util/List;Lc14/l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rdelivery/RDeliverySetting;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/tencent/rdelivery/RDelivery;->N(Lcom/tencent/rdelivery/RDelivery;Ljava/lang/String;Lc14/h;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Ljava/lang/String;Lc14/h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/RDeliverySetting;->i0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/rdelivery/RDelivery;->D(Lc14/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object p2, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final g(Lc14/c;)V
    .locals 1
    .param p1    # Lc14/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/data/DataManager;->d(Lc14/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->f:Lcom/tencent/rdelivery/util/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "RDelivery"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "clearAllCache"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "dataManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/rdelivery/data/DataManager;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final k(Ljava/util/List;Lc14/f;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc14/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lc14/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "taskIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rdelivery/net/b;->l:Lcom/tencent/rdelivery/net/b$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/rdelivery/net/b$a;->c(Ljava/util/List;Lcom/tencent/rdelivery/RDeliverySetting;Lc14/f;)Lcom/tencent/rdelivery/net/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/rdelivery/RDelivery;->o:Lcom/tencent/rdelivery/a;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/rdelivery/a;->b()Lcom/tencent/raft/standard/net/IRNetwork;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, Lcom/tencent/rdelivery/RDelivery;->n:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/rdelivery/net/b$a;->e(Lcom/tencent/rdelivery/net/b;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/rdelivery/data/RDeliveryData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/data/DataManager;->r(Z)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/String;ZZ)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->b()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_0
    return p2
.end method

.method public final n(Ljava/lang/String;[BZ)[B
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->c()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    :cond_0
    return-object p2
.end method

.method public final p(Ljava/lang/String;DZ)D
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->g()Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    :cond_0
    return-wide p2
.end method

.method public final q(Ljava/lang/String;FZ)F
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->h()Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_0
    return p2
.end method

.method public final r(Ljava/lang/String;IZ)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->j()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_0
    return p2
.end method

.method public final s(Ljava/lang/String;Lorg/json/JSONArray;Z)Lorg/json/JSONArray;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->k()Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    :cond_0
    return-object p2
.end method

.method public final t(Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p3

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->l()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    :cond_0
    return-object p2
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "dataManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/rdelivery/data/DataManager;->y()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final v(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/RDelivery;->a:Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "dataManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/data/DataManager;->z(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final w(Ljava/lang/String;JZ)J
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v4, p4

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/data/DataManager;->u(Lcom/tencent/rdelivery/data/DataManager;Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/rdelivery/data/RDeliveryData;->n()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    :cond_0
    return-wide p2
.end method

.method public final x(Ljava/lang/String;)Lcom/tencent/rdelivery/data/RDeliveryData;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/rdelivery/RDelivery;->z(Lcom/tencent/rdelivery/RDelivery;Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final y(Ljava/lang/String;Lcom/tencent/rdelivery/data/RDeliveryData;Z)Lcom/tencent/rdelivery/data/RDeliveryData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/data/RDeliveryData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rdelivery/RDelivery;->o()Lcom/tencent/rdelivery/data/DataManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/rdelivery/report/TargetType;->CONFIG_SWITCH:Lcom/tencent/rdelivery/report/TargetType;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p3}, Lcom/tencent/rdelivery/data/DataManager;->t(Ljava/lang/String;Lcom/tencent/rdelivery/report/TargetType;Z)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    :cond_0
    return-object p2
.end method

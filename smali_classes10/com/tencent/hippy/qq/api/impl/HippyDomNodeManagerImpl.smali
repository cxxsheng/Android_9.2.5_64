.class public final Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0018\u0000 M2\u00020\u0001:\u0001MB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0002JN\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0006\u0010\u001c\u001a\u00020\u0019J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J$\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010!\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\"\u001a\u00020\u0012H\u0002J@\u0010#\u001a\u00020\u001b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00122\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010 \u001a\u00020\u00042\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J0\u0010+\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`,2\u0016\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020-0(j\u0008\u0012\u0004\u0012\u00020-`,H\u0002J\"\u0010.\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010/\u001a\u000200H\u0002J\"\u00101\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0002J \u00103\u001a\u0012\u0012\u0004\u0012\u00020-0(j\u0008\u0012\u0004\u0012\u00020-`,2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J4\u00104\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\r2\u0016\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020-0(j\u0008\u0012\u0004\u0012\u00020-`,2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u00105\u001a\u000206H\u0002J\"\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\n2\u0006\u00109\u001a\u0002062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\"\u0010:\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u000202H\u0002J\u0012\u0010=\u001a\u00020\u00082\u0008\u0010>\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010?\u001a\u00020\u0008H\u0016J&\u0010@\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J0\u0010A\u001a\u00020\u00082\u0016\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020-0(j\u0008\u0012\u0004\u0012\u00020-`,2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J2\u0010B\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010C\u001a\u0002062\u0006\u0010D\u001a\u00020\u00192\u0006\u0010E\u001a\u00020\u0004H\u0016JD\u0010F\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016JJ\u0010G\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00122\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010 \u001a\u00020\u00042\u0016\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020-0(j\u0008\u0012\u0004\u0012\u00020-`,H\u0016J@\u0010H\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u00122\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010 \u001a\u00020\u00042\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020-0(H\u0002J\u0018\u0010I\u001a\u00020\u00082\u0006\u0010J\u001a\u00020K2\u0006\u0010\u001e\u001a\u00020\u0004H\u0002J\u0010\u0010L\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0004H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;",
        "Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;",
        "()V",
        "account",
        "",
        "app",
        "Lmqq/app/AppRuntime;",
        "addSnapshotBgColor",
        "",
        "snapShotRootView",
        "Lcom/tencent/mtt/hippy/HippyRootView;",
        "addSnapshotRootViewIfNeed",
        "engine",
        "Lcom/tencent/mtt/hippy/HippyEngine;",
        "container",
        "Landroid/view/ViewGroup;",
        "bundleName",
        "bundleVersion",
        "",
        "preRenderTag",
        "loadParams",
        "Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;",
        "loadListener",
        "Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;",
        "checkDataValid",
        "",
        "recordData",
        "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;",
        "checkSwitch",
        "colorLogI",
        "msg",
        "deleteDomNodeCache",
        "renderTag",
        "deleteOldBundleOrOverTimeCache",
        "curVersion",
        "fillDomRecordData",
        "renderVersion",
        "renderData",
        "Lorg/json/JSONObject;",
        "recordList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
        "getBundleDirPath",
        "getDomNodeRecordExtList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
        "getDomRecordDirPath",
        "getHippyDomConfigBean",
        "Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;",
        "getRecordFile",
        "Ljava/io/File;",
        "getRecordListFromData",
        "getSnapshotRootView",
        "getTimeStamp",
        "",
        "listenOnChildAdd",
        "it",
        "startTime",
        "notifyFailedAndDelete",
        "errorMsg",
        "recordFile",
        "onCreate",
        "appRuntime",
        "onDestroy",
        "removeSnapshotRootViewIfNeed",
        "reportSaveNodeRecord",
        "reportSnapshotShow",
        "costTime",
        "success",
        "errMsg",
        "restoreInstanceState",
        "saveInstanceState",
        "updateDomNodeRecordFile",
        "userLogE",
        "e",
        "",
        "userLogI",
        "Companion",
        "hippy-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOM_DATA_NAME:Ljava/lang/String; = "domData.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_TYPE:Ljava/lang/String; = "dom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REMOVE_DELAY_TIME:J = 0xbb8L

.field public static final TAG:Ljava/lang/String; = "HippyDomNodeManagerImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final baseDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private account:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private app:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->Companion:Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "dom"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/hippy/qq/update/HippyQQFileUtil;->getHippyFileByType(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "getHippyFileByType(FILE_TYPE).absolutePath"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->baseDir:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->deleteDomNodeCache$lambda$7(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBaseDir$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->baseDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLock$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTimeStamp(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getTimeStamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$userLogI(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addSnapshotBgColor(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "#fafaba"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final addSnapshotRootViewIfNeed$lambda$4$lambda$3(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[addSnapShotRootViewIfNeed] runOverTime remove,bundleName:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->removeSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->addSnapshotRootViewIfNeed$lambda$4$lambda$3(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->updateDomNodeRecordFile$lambda$9(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkDataValid(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->getDomNodeRecordList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p1, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move p1, v1

    .line 23
    :goto_2
    if-eqz p1, :cond_3

    .line 24
    .line 25
    const-string/jumbo p1, "HippyDomNodeManagerImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[checkDataValid] recordList is empty"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    return v1
.end method

.method private final colorLogI(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "HippyDomNodeManagerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final deleteDomNodeCache$lambda$7(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getDomRecordDirPath(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[deleteDomNodeCache] "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ",result:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method private final deleteOldBundleOrOverTimeCache(Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getBundleDirPath(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-ge v4, v2, :cond_4

    .line 31
    .line 32
    aget-object v5, v1, v4

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "[deleteOldBundleCache] "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "/"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ",cuVersion:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move/from16 v8, p2

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v0, v5}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    move-object/from16 v16, v1

    .line 99
    .line 100
    move/from16 v17, v2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object/from16 v7, p1

    .line 104
    .line 105
    move/from16 v8, p2

    .line 106
    .line 107
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getHippyDomConfigBean()Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->getDomNodeCacheDuration()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    const-string/jumbo v9, "listFiles()"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    array-length v9, v5

    .line 128
    const/4 v10, 0x0

    .line 129
    :goto_1
    if-ge v10, v9, :cond_1

    .line 130
    .line 131
    aget-object v11, v5, v10

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    sub-long/2addr v14, v12

    .line 142
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    mul-int/lit16 v3, v6, 0x3e8

    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    move/from16 v17, v2

    .line 151
    .line 152
    int-to-long v1, v3

    .line 153
    cmp-long v1, v14, v1

    .line 154
    .line 155
    if-lez v1, :cond_3

    .line 156
    .line 157
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "[deleteOldBundleCache] overTime:lastModified:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, " "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    move/from16 v2, v17

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    move-object/from16 v1, v16

    .line 204
    .line 205
    move/from16 v2, v17

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method private final fillDomRecordData(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
            ">;)",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->setBundleVersion(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->setBundleName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->setRenderVersion(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->setRenderData(Lorg/json/JSONObject;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p5}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->setRenderTag(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->getDomNodeRecordList()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->getDomNodeRecordList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private final getBundleDirPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->baseDir:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private final getDomNodeRecordExtList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
            ">;"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 28
    .line 29
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 30
    .line 31
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 32
    .line 33
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 36
    .line 37
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 38
    .line 39
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 40
    .line 41
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 42
    .line 43
    iget-object v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;->setPropsObj(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v0
.end method

.method private final getDomRecordDirPath(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getBundleDirPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_0
    return-object p2
.end method

.method private final getHippyDomConfigBean()Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "hippy_dom_cache"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;

    .line 22
    .line 23
    return-object v0
.end method

.method private final getRecordFile(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getDomRecordDirPath(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "domData.json"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final getRecordListFromData(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;"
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
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->getDomNodeRecordList()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 32
    .line 33
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->rootId:I

    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 36
    .line 37
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 38
    .line 39
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 40
    .line 41
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 42
    .line 43
    iget v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 44
    .line 45
    iput v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 46
    .line 47
    iget-object v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;->getPropsObj()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 67
    .line 68
    new-instance v4, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;->getPropsObj()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-object v0
.end method

.method private final getSnapshotRootView(Lcom/tencent/mtt/hippy/HippyEngine;Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngine;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;",
            ")",
            "Lcom/tencent/mtt/hippy/HippyRootView;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mtt/hippy/HippyEngine;->restoreInstanceState(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Z)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[restoreInstanceState] snapShotRootView:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final getTimeStamp()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final listenOnChildAdd(Lcom/tencent/mtt/hippy/HippyRootView;JLcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)V
    .locals 7

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v2, p4

    .line 10
    move-object v3, p0

    .line 11
    move-wide v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$listenOnChildAdd$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final notifyFailedAndDelete(Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;->onLoadFailed(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final reportSaveNodeRecord(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "node_count"

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "hippy_prerender"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, -0x1

    .line 38
    :goto_0
    move v4, p1

    .line 39
    move-object v1, p2

    .line 40
    move v2, p3

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final updateDomNodeRecordFile(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/hippy/qq/api/impl/c;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p1

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippy/qq/api/impl/c;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x40

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final updateDomNodeRecordFile$lambda$9(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;IILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    const-string/jumbo v2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "$bundleName"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "$renderTag"

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "$recordList"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v10, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v10

    .line 34
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->deleteOldBundleOrOverTimeCache(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    invoke-direct {p0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getDomNodeRecordExtList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v1, p0

    .line 46
    move v2, p2

    .line 47
    move-object v3, p1

    .line 48
    move/from16 v4, p3

    .line 49
    .line 50
    move-object/from16 v5, p4

    .line 51
    .line 52
    move-object/from16 v6, p5

    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->fillDomRecordData(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$updateDomNodeRecordFile$1$1$domRecordJson$1;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$updateDomNodeRecordFile$1$1$domRecordJson$1;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "Gson().toJson(\n         \u2026ype\n                    )"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v2, p2

    .line 83
    invoke-direct {p0, p1, p2, v9}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getRecordFile(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "[updateDomNodeRecordFile] file already exists:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "}"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {p0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getTimeStamp()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    sub-long/2addr v4, v11

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "[updateDomNodeRecordFile] bundleName:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, ",domListJsonIsEmpty:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ",filePath:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ",cost:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, ",result:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {p0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    :try_start_2
    const-string/jumbo v1, "HippyDomNodeManagerImpl"

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    new-array v2, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    monitor-exit v10

    .line 218
    return-void

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    monitor-exit v10

    .line 221
    throw v0
.end method

.method private final userLogE(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    const-string/jumbo p2, "HippyDomNodeManagerImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final userLogI(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "HippyDomNodeManagerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 11
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p2

    .line 3
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getTimeStamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move v3, p4

    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->restoreInstanceState(Lcom/tencent/mtt/hippy/HippyEngine;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p7

    .line 24
    .line 25
    invoke-direct {p0, v6, v9, v10, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->listenOnChildAdd(Lcom/tencent/mtt/hippy/HippyRootView;JLcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)V

    .line 26
    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v10, Lcom/tencent/hippy/qq/api/impl/e;

    .line 38
    .line 39
    move-object v0, v10

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p3

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, v6

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/api/impl/e;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0xbb8

    .line 49
    .line 50
    invoke-static {v9, v10, v6, v0, v1}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "[addSnapShotRootViewIfNeed] snapShotRootView:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v6
.end method

.method public final checkSwitch()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getHippyDomConfigBean()Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/HippyDomConfigBean;->getPreNodeSnapshotSwitch()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isPadOrFoldDevice()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method public deleteDomNodeCache(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/api/impl/d;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/impl/d;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0x40

    .line 16
    .line 17
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->account:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[onCreate] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onDestroy] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 3
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/HippyRootView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineState()Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p2, v0

    .line 54
    :goto_1
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->DESTROYED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 55
    .line 56
    if-eq p2, v1, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyInstanceState(Lcom/tencent/mtt/hippy/HippyRootView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_2
    const-string/jumbo p2, "[removeSnapshotRootViewIfNeed]"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogE(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_3
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "[removeSnapShotRootViewIfNeed] snapShotRootView:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public reportSnapshotShow(Ljava/lang/String;IJZLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "render_cost"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {v6, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "errmsg"

    .line 23
    .line 24
    .line 25
    invoke-interface {v6, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyReporter;->getInstance()Lcom/tencent/hippy/qq/utils/HippyReporter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v4, "hippy_prerender_show"

    .line 33
    .line 34
    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, -0x1

    .line 40
    :goto_0
    move v5, p3

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/hippy/qq/utils/HippyReporter;->reportToDengTa(Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public restoreInstanceState(Lcom/tencent/mtt/hippy/HippyEngine;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 9
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->checkSwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[restoreInstanceState] switch is close"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[restoreInstanceState] "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    if-nez p5, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getRecordFile(Ljava/lang/String;ILjava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getTimeStamp()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getTimeStamp()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sub-long v2, v5, v2

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "[restoreInstanceState] read file cost:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$restoreInstanceState$recordData$1;

    .line 110
    .line 111
    invoke-direct {v3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$restoreInstanceState$recordData$1;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getTimeStamp()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    sub-long/2addr v3, v5

    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "[restoreInstanceState] from json cost:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {p0, v3}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->colorLogI(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->checkDataValid(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_2

    .line 155
    .line 156
    const-string/jumbo p1, "recordData is invalid"

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p6, p1, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->notifyFailedAndDelete(Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;Ljava/lang/String;Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getRecordListFromData(Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {p0, p1, v2, p5}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->getSnapshotRootView(Lcom/tencent/mtt/hippy/HippyEngine;Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    return-object p1

    .line 175
    :catch_0
    move-exception p1

    .line 176
    new-instance p5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "[restoreInstanceState] error,delete file "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, " "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogE(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p6, p1, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->notifyFailedAndDelete(Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;Ljava/lang/String;Ljava/io/File;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_0
    return-object v1
.end method

.method public saveInstanceState(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bundleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderTag"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recordList"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->checkSwitch()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "[saveInstanceState] switch is close"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[saveInstanceState]:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "/"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ",recordList:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->userLogI(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct/range {p0 .. p6}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->updateDomNodeRecordFile(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p6, p2, p1}, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl;->reportSaveNodeRecord(Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

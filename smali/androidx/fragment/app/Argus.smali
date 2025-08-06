.class public final Landroidx/fragment/app/Argus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/Argus$RouteFragmentLifecycleCallback;,
        Landroidx/fragment/app/Argus$UpdateGroupTask;,
        Landroidx/fragment/app/Argus$MergeResult;,
        Landroidx/fragment/app/Argus$UniqueTagCallback;,
        Landroidx/fragment/app/Argus$ComponentCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\n\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0012\u0010;\u001a\u00020<2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u0015J\u001c\u0010>\u001a\u00020<2\u0006\u0010?\u001a\u00020@2\n\u0010A\u001a\u0006\u0012\u0002\u0008\u000301H\u0002J\u0006\u0010B\u001a\u00020<J\u0015\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010DH\u0002\u00a2\u0006\u0002\u0010EJ.\u0010F\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u000c\u0010G\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u0010?\u001a\u00020@2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0002J>\u0010J\u001a\u00020<2\u0008\u0010K\u001a\u0004\u0018\u00010\u000e2\u0008\u0010L\u001a\u0004\u0018\u00010\u00102\u0006\u0010M\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020\u00102\u0008\u0010O\u001a\u0004\u0018\u00010\u00102\u0006\u0010P\u001a\u00020QH\u0002J\u0010\u0010R\u001a\u00020<2\u0006\u0010S\u001a\u00020\rH\u0002J \u0010T\u001a\u00020<2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u000c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020W0VH\u0002J\u001e\u0010X\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u0010Y\u001a\u00020@2\u0008\u0008\u0002\u0010Z\u001a\u00020\u001dJ&\u0010[\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u0010?\u001a\u00020@2\u0008\u0010H\u001a\u0004\u0018\u00010I2\u0006\u0010\\\u001a\u00020\u001dJ.\u0010[\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u0010]\u001a\u00020@2\u0008\u0010H\u001a\u0004\u0018\u00010I2\u0006\u0010\\\u001a\u00020\u001d2\u0006\u0010^\u001a\u00020\u001dJ\u0016\u0010_\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u0010Y\u001a\u00020@H\u0002J\u0012\u0010`\u001a\u0004\u0018\u00010\u000e2\u0006\u0010a\u001a\u00020@H\u0002J\u0012\u0010`\u001a\u0004\u0018\u00010\u000e2\u0006\u0010S\u001a\u00020\rH\u0002J\u0016\u0010b\u001a\u00020<2\u0006\u0010Y\u001a\u00020@2\u0006\u0010c\u001a\u00020dJ\u0016\u0010e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u0010f\u001a\u00020@H\u0002J \u0010g\u001a\u00020<2\n\u0010h\u001a\u0006\u0012\u0002\u0008\u0003012\n\u0010i\u001a\u0006\u0012\u0002\u0008\u000301H\u0002J\u0008\u0010j\u001a\u00020<H\u0002J\u0006\u0010k\u001a\u00020\u001dJ\u0006\u0010l\u001a\u00020\u001dJ\u0006\u0010m\u001a\u00020\u001dJ-\u0010n\u001a\u00020<2\u0008\u0008\u0002\u0010o\u001a\u00020\u001d2\u0016\u0010p\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010I0D\"\u0004\u0018\u00010I\u00a2\u0006\u0002\u0010qJ\u0010\u0010r\u001a\u00020Q2\u0006\u0010s\u001a\u00020\u000eH\u0002J\u0008\u0010t\u001a\u00020<H\u0016J\u0010\u0010u\u001a\u00020<2\u0006\u0010]\u001a\u00020@H\u0016J\u0010\u0010v\u001a\u00020<2\u0006\u0010]\u001a\u00020@H\u0016J\u0018\u0010w\u001a\u00020<2\u0006\u0010x\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020\u0010H\u0002J\u000e\u0010y\u001a\u00020<2\u0006\u0010z\u001a\u00020\u0017J\u0010\u0010{\u001a\u00020<2\u0006\u0010Y\u001a\u00020@H\u0002J\u0012\u0010|\u001a\u00020<2\n\u0010=\u001a\u0006\u0012\u0002\u0008\u00030\u0015J\u000e\u0010}\u001a\u00020<2\u0006\u0010~\u001a\u00020-J\u0010\u0010\u007f\u001a\u00020<2\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u0001J[\u0010\u0082\u0001\u001a\u00020<2\u000b\u0010\u0083\u0001\u001a\u0006\u0012\u0002\u0008\u0003012\u0007\u0010\u0084\u0001\u001a\u00020\u001d2\u0012\u0010\u0085\u0001\u001a\r\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u0003010\u0086\u00012\u0012\u0010\u0087\u0001\u001a\r\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u0003010\u0086\u00012\u0012\u0010\u0088\u0001\u001a\r\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u0003010\u0086\u0001H\u0002J\u000f\u0010\u0089\u0001\u001a\u00020<2\u0006\u0010z\u001a\u00020\u0017J\t\u0010\u008a\u0001\u001a\u00020<H\u0002J\u0014\u0010\u008b\u0001\u001a\u00020<2\t\u0010S\u001a\u0005\u0018\u00010\u008c\u0001H\u0003J\u000f\u0010\u008b\u0001\u001a\u00020<2\u0006\u0010?\u001a\u00020@J\u0019\u0010\u008b\u0001\u001a\u00020<2\u0006\u0010a\u001a\u00020@2\u0006\u0010x\u001a\u00020\u000eH\u0002J\u0019\u0010\u008b\u0001\u001a\u00020<2\u0006\u0010S\u001a\u00020\r2\u0006\u0010x\u001a\u00020\u000eH\u0002Jo\u0010\u008d\u0001\u001a\u00020<2\u0006\u0010x\u001a\u00020\u000e2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00102\u0006\u0010N\u001a\u00020\u00102\u0006\u0010P\u001a\u00020Q2\u001b\u0010\u008f\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u0091\u00010\u0090\u0001j\n\u0012\u0005\u0012\u00030\u0091\u0001`\u0092\u00012\u001b\u0010\u0093\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u0091\u00010\u0090\u0001j\n\u0012\u0005\u0012\u00030\u0091\u0001`\u0092\u00012\u0007\u0010\u0094\u0001\u001a\u00020-H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00100\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0013\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001d8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001c\u0010\u001eR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008!\u0010\u001eR\u0010\u0010#\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010$\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010/\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030100j\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u000301`2X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0010\u00107\u001a\u0004\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Landroidx/fragment/app/Argus;",
        "Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "()V",
        "ARGUS_DB_ENABLE",
        "",
        "ARGUS_ENABLE",
        "ARGUS_PREDICT_ENABLE",
        "TAG",
        "UNIQUE_TAG_GSON",
        "Lcom/google/gson/Gson;",
        "allPages",
        "",
        "",
        "Lcom/tencent/richframework/argus/page/PageInfo;",
        "allPagesPO",
        "Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "argusGlobalConfig",
        "Landroidx/fragment/app/ArgusGlobalConfig;",
        "argusNodeCreators",
        "",
        "Lcom/tencent/richframework/argus/node/ArgusNodeCreator;",
        "componentCallbacks",
        "Landroidx/fragment/app/Argus$ComponentCallback;",
        "currentPageInfo",
        "currentPageInfoPO",
        "groupHandler",
        "Landroid/os/Handler;",
        "isDebug",
        "",
        "()Z",
        "isDebug$delegate",
        "Lkotlin/Lazy;",
        "isLoggingInSubThread",
        "isLoggingInSubThread$delegate",
        "lastGroupInfo",
        "lastGroupPagePO",
        "getLastGroupPagePO",
        "()Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "setLastGroupPagePO",
        "(Lcom/tencent/richframework/argus/page/PageInfoPO;)V",
        "mainHandler",
        "operationChangeListener",
        "Landroidx/fragment/app/OperationChangeListener;",
        "pendingActionInfo",
        "Lcom/tencent/richframework/argus/ActionInfo;",
        "pendingHandler",
        "pendingNodes",
        "Ljava/util/HashSet;",
        "Lcom/tencent/richframework/argus/node/ArgusNode;",
        "Lkotlin/collections/HashSet;",
        "getPendingNodes",
        "()Ljava/util/HashSet;",
        "setPendingNodes",
        "(Ljava/util/HashSet;)V",
        "updateGroupTask",
        "Landroidx/fragment/app/Argus$UpdateGroupTask;",
        "updatePendingTask",
        "Ljava/lang/Runnable;",
        "addBlockCreator",
        "",
        "argusNodeCreator",
        "bindNodeWithParent",
        "currentView",
        "Landroid/view/View;",
        "childNode",
        "clearHistory",
        "collectComponentCallbacks",
        "",
        "()[Landroidx/fragment/app/Argus$ComponentCallback;",
        "createNode",
        "preArgusNode",
        "container",
        "",
        "dispatchPageChange",
        "fromPage",
        "fromPagePO",
        "newPage",
        "newPagePO",
        "groupPO",
        "mergeResult",
        "Landroidx/fragment/app/Argus$MergeResult;",
        "dispatchPendingNode",
        "windowToken",
        "dispatchPredictResult",
        "historyPageChanges",
        "",
        "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
        "findViewBlockNode",
        "view",
        "createIfNotExist",
        "getNode",
        "createIfEmpty",
        "targetView",
        "updateNode",
        "getNodeFromView",
        "getPageFromView",
        "pointView",
        "getPageUniteTag",
        "uniqueTagCallback",
        "Landroidx/fragment/app/Argus$UniqueTagCallback;",
        "getParentNode",
        "childView",
        "handleParentAndChildNode",
        "parentBlock",
        "childBlock",
        "initBlockCreator",
        "isEnablePredict",
        "isEnableWriteDb",
        "isMonitorEnable",
        "log",
        "highLight",
        "message",
        "(Z[Ljava/lang/Object;)V",
        "mergePageDiff",
        "pageInfo",
        "onProcessBackground",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "predictNewPage",
        "newPageInfo",
        "registerComponentCallback",
        "callback",
        "registerPageSelectedIfNeed",
        "removeBlockCreator",
        "sendActionInfo",
        "actionInfo",
        "startMonitor",
        "application",
        "Landroid/app/Application;",
        "travelAllNode",
        "visitNode",
        "isParentVisible",
        "showNodes",
        "",
        "hideNodes",
        "addNodes",
        "unRegisterComponentCallback",
        "updateConfig",
        "updatePage",
        "Landroid/os/IBinder;",
        "writePageChangeRecordToDb",
        "pageInfoPO",
        "firstShowNodes",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "Lkotlin/collections/ArrayList;",
        "notFirstShowNodes",
        "recordActionInfo",
        "ComponentCallback",
        "MergeResult",
        "RouteFragmentLifecycleCallback",
        "UniqueTagCallback",
        "UpdateGroupTask",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final ARGUS_DB_ENABLE:Ljava/lang/String; = "argus_db_enable"

.field private static final ARGUS_ENABLE:Ljava/lang/String; = "argus_enable_new"

.field private static final ARGUS_PREDICT_ENABLE:Ljava/lang/String; = "argus_predict_enable"

.field public static final INSTANCE:Landroidx/fragment/app/Argus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "Argus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UNIQUE_TAG_GSON:Lcom/google/gson/Gson;

.field private static final allPages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/richframework/argus/page/PageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final allPagesPO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/richframework/argus/page/PageInfoPO;",
            ">;"
        }
    .end annotation
.end field

.field private static argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

.field private static final argusNodeCreators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/node/ArgusNodeCreator<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final componentCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Argus$ComponentCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static currentPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

.field private static currentPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;

.field private static final groupHandler:Landroid/os/Handler;

.field private static final isDebug$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isLoggingInSubThread$delegate:Lkotlin/Lazy;

.field private static lastGroupInfo:Lcom/tencent/richframework/argus/page/PageInfo;

.field private static lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static final operationChangeListener:Landroidx/fragment/app/OperationChangeListener;

.field private static pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

.field private static final pendingHandler:Landroid/os/Handler;

.field private static pendingNodes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static updateGroupTask:Landroidx/fragment/app/Argus$UpdateGroupTask;

.field private static final updatePendingTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/fragment/app/Argus;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/fragment/app/Argus;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 7
    .line 8
    sget-object v1, Landroidx/fragment/app/Argus$isDebug$2;->INSTANCE:Landroidx/fragment/app/Argus$isDebug$2;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Landroidx/fragment/app/Argus;->isDebug$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v1, Landroidx/fragment/app/Argus$isLoggingInSubThread$2;->INSTANCE:Landroidx/fragment/app/Argus$isLoggingInSubThread$2;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Landroidx/fragment/app/Argus;->isLoggingInSubThread$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, Landroidx/fragment/app/Argus;->allPages:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v1, Landroidx/fragment/app/Argus;->allPagesPO:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v1, Landroidx/fragment/app/Argus;->argusNodeCreators:Ljava/util/List;

    .line 44
    .line 45
    new-instance v1, Landroidx/fragment/app/ArgusGlobalConfig;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2, v2, v2}, Landroidx/fragment/app/ArgusGlobalConfig;-><init>(ZZZ)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 52
    .line 53
    new-instance v1, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Landroidx/fragment/app/Argus;->UNIQUE_TAG_GSON:Lcom/google/gson/Gson;

    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Landroidx/fragment/app/Argus;->mainHandler:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Landroidx/fragment/app/Argus;->groupHandler:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v1, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Landroidx/fragment/app/Argus;->pendingHandler:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v1, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v1, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-direct {v0}, Landroidx/fragment/app/Argus;->initBlockCreator()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Landroidx/fragment/app/Argus;->componentCallbacks:Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Landroidx/fragment/app/Argus$1;

    .line 111
    .line 112
    invoke-direct {v0}, Landroidx/fragment/app/Argus$1;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object v0, Landroidx/fragment/app/Argus;->operationChangeListener:Landroidx/fragment/app/OperationChangeListener;

    .line 116
    .line 117
    sget-object v0, Landroidx/fragment/app/Argus$updatePendingTask$1;->INSTANCE:Landroidx/fragment/app/Argus$updatePendingTask$1;

    .line 118
    .line 119
    sput-object v0, Landroidx/fragment/app/Argus;->updatePendingTask:Ljava/lang/Runnable;

    .line 120
    .line 121
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$bindNodeWithParent(Landroidx/fragment/app/Argus;Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/Argus;->bindNodeWithParent(Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispatchPendingNode(Landroidx/fragment/app/Argus;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->dispatchPendingNode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispatchPredictResult(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/Argus;->dispatchPredictResult(Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAllPages$p(Landroidx/fragment/app/Argus;)Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->allPages:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArgusNodeCreators$p(Landroidx/fragment/app/Argus;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->argusNodeCreators:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentPageInfo$p(Landroidx/fragment/app/Argus;)Lcom/tencent/richframework/argus/page/PageInfo;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->currentPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentPageInfoPO$p(Landroidx/fragment/app/Argus;)Lcom/tencent/richframework/argus/page/PageInfoPO;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->currentPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastGroupInfo$p(Landroidx/fragment/app/Argus;)Lcom/tencent/richframework/argus/page/PageInfo;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->lastGroupInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOperationChangeListener$p(Landroidx/fragment/app/Argus;)Landroidx/fragment/app/OperationChangeListener;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->operationChangeListener:Landroidx/fragment/app/OperationChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingActionInfo$p(Landroidx/fragment/app/Argus;)Lcom/tencent/richframework/argus/ActionInfo;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUNIQUE_TAG_GSON$p(Landroidx/fragment/app/Argus;)Lcom/google/gson/Gson;
    .locals 0

    .line 1
    sget-object p0, Landroidx/fragment/app/Argus;->UNIQUE_TAG_GSON:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$predictNewPage(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/Argus;->predictNewPage(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentPageInfo$p(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/fragment/app/Argus;->currentPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPageInfoPO$p(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfoPO;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/fragment/app/Argus;->currentPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastGroupInfo$p(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/page/PageInfo;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/fragment/app/Argus;->lastGroupInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingActionInfo$p(Landroidx/fragment/app/Argus;Lcom/tencent/richframework/argus/ActionInfo;)V
    .locals 0

    .line 1
    sput-object p1, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateConfig(Landroidx/fragment/app/Argus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Argus;->updateConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePage(Landroidx/fragment/app/Argus;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->updatePage(Landroid/os/IBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindNodeWithParent(Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getParentNode(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroidx/fragment/app/Argus;->pendingHandler:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v3, Landroidx/fragment/app/Argus;->updatePendingTask:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v2, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object v2, Landroidx/fragment/app/Argus;->pendingHandler:Landroid/os/Handler;

    .line 43
    .line 44
    sget-object v3, Landroidx/fragment/app/Argus;->updatePendingTask:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, v0, p2}, Landroidx/fragment/app/Argus;->handleParentAndChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v0, "create node trigger update page when is already attached to window"

    .line 65
    .line 66
    .line 67
    aput-object v0, p2, v3

    .line 68
    .line 69
    invoke-virtual {p0, v3, p2}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Argus;->updatePage(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo p2, "bind parentNode success but is not attachToWindow, not updatePage, and still trigger PendingTask"

    .line 79
    .line 80
    .line 81
    aput-object p2, p1, v3

    .line 82
    .line 83
    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-nez v1, :cond_4

    .line 88
    .line 89
    new-array v0, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v1, "bind node with parent and update page after post"

    .line 92
    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroidx/fragment/app/Argus$bindNodeWithParent$1;

    .line 100
    .line 101
    invoke-direct {v0, p2, p1}, Landroidx/fragment/app/Argus$bindNodeWithParent$1;-><init>(Lcom/tencent/richframework/argus/node/ArgusNode;Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 p1, 0x3

    .line 109
    new-array p1, p1, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v0, "block "

    .line 112
    .line 113
    .line 114
    aput-object v0, p1, v3

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    aput-object p2, p1, v2

    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    const-string/jumbo v0, " not found parentNode"

    .line 124
    .line 125
    .line 126
    aput-object v0, p1, p2

    .line 127
    .line 128
    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method private final collectComponentCallbacks()[Landroidx/fragment/app/Argus$ComponentCallback;
    .locals 3

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->componentCallbacks:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Landroidx/fragment/app/Argus$ComponentCallback;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v1, [Landroidx/fragment/app/Argus$ComponentCallback;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1
.end method

.method private final createNode(Lcom/tencent/richframework/argus/node/ArgusNode;Landroid/view/View;Ljava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    instance-of v1, p1, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusMergeNode;->getInnerNodes()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    sget-object v1, Landroidx/fragment/app/Argus;->argusNodeCreators:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v3, v2

    .line 36
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/richframework/argus/node/ArgusNodeCreator;

    .line 48
    .line 49
    invoke-interface {v4, p2, p3}, Lcom/tencent/richframework/argus/node/ArgusNodeCreator;->canHandle(Landroid/view/View;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    invoke-interface {v4, p2, p3}, Lcom/tencent/richframework/argus/node/ArgusNodeCreator;->createNode(Landroid/view/View;Ljava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "finalCreatedNode"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v6, v2

    .line 77
    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/2addr v4, v5

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-le p1, v5, :cond_5

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Lcom/tencent/richframework/argus/node/ArgusMergeNode;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v3
.end method

.method private final dispatchPageChange(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Argus;->collectComponentCallbacks()[Landroidx/fragment/app/Argus$ComponentCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object v7, p4

    .line 17
    move-object v8, p5

    .line 18
    move-object/from16 v9, p6

    .line 19
    .line 20
    invoke-interface/range {v3 .. v9}, Landroidx/fragment/app/Argus$ComponentCallback;->onPageChange(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private final dispatchPendingNode(I)V
    .locals 9

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->allPagesPO:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    check-cast p1, Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "pendingNodes.iterator()"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v4, "iterator.next()"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getHasDispatchPending()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v5, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    new-array v6, v6, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v7, "pendingNode:"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    aput-object v7, v6, v8

    .line 89
    .line 90
    aput-object v4, v6, v3

    .line 91
    .line 92
    invoke-virtual {v5, v8, v6}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/argus/node/ArgusNode;->setHasDispatchPending(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    xor-int/2addr v1, v3

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isEnableWriteDb()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v3, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->isSameRoot:I

    .line 122
    .line 123
    iput v3, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->isSameRootWithGroup:I

    .line 124
    .line 125
    iput-object p1, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->fromPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 126
    .line 127
    sget-object v2, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 128
    .line 129
    iput-object v2, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->fromGroupPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 130
    .line 131
    iput-object p1, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->toPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 132
    .line 133
    iput-object v0, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->pendingBlocks:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iput-wide v2, v1, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->time:J

    .line 140
    .line 141
    sget-object p1, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->insert(Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method private final dispatchPredictResult(Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/page/PageInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Argus;->collectComponentCallbacks()[Landroidx/fragment/app/Argus$ComponentCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-interface {v3, p1, p2}, Landroidx/fragment/app/Argus$ComponentCallback;->onPredictResult(Lcom/tencent/richframework/argus/page/PageInfo;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic findViewBlockNode$default(Landroidx/fragment/app/Argus;Landroid/view/View;ZILjava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Argus;->findViewBlockNode(Landroid/view/View;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getNodeFromView(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a093e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1
.end method

.method private final getPageFromView(I)Lcom/tencent/richframework/argus/page/PageInfo;
    .locals 1

    .line 2
    sget-object v0, Landroidx/fragment/app/Argus;->allPages:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/argus/page/PageInfo;

    return-object p1
.end method

.method private final getPageFromView(Landroid/view/View;)Lcom/tencent/richframework/argus/page/PageInfo;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->allPages:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richframework/argus/page/PageInfo;

    return-object p1
.end method

.method private final getParentNode(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v1, v0}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getParentNode(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    :goto_0
    return-object v1
.end method

.method private final handleParentAndChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;Lcom/tencent/richframework/argus/node/ArgusNode;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAllChildNode()Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "parentBlock.allChildNode.iterator()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v7, "childNodeIterator.next()"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-ne v7, v8, :cond_1

    .line 47
    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v7, "handleParentAndChildBlock find same view:"

    .line 51
    .line 52
    .line 53
    aput-object v7, v4, v5

    .line 54
    .line 55
    aput-object p2, v4, v6

    .line 56
    .line 57
    const-string/jumbo v5, " "

    .line 58
    .line 59
    .line 60
    aput-object v5, v4, v3

    .line 61
    .line 62
    aput-object v1, v4, v2

    .line 63
    .line 64
    invoke-virtual {p0, v6, v4}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->isAncestorOfNode(Lcom/tencent/richframework/argus/node/ArgusNode;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    new-array v4, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v7, "fix child:"

    .line 77
    .line 78
    .line 79
    aput-object v7, v4, v5

    .line 80
    .line 81
    aput-object v1, v4, v6

    .line 82
    .line 83
    const-string/jumbo v5, " new parent:"

    .line 84
    .line 85
    .line 86
    aput-object v5, v4, v3

    .line 87
    .line 88
    aput-object p2, v4, v2

    .line 89
    .line 90
    invoke-virtual {p0, v6, v4}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->addChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setParentNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->setParentNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->addChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 107
    .line 108
    .line 109
    new-array v0, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v1, "bindBlock parent:"

    .line 112
    .line 113
    .line 114
    aput-object v1, v0, v5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object p1, v1

    .line 133
    :goto_1
    aput-object p1, v0, v6

    .line 134
    .line 135
    const-string/jumbo p1, " child:"

    .line 136
    .line 137
    .line 138
    aput-object p1, v0, v3

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->getContainer()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_4
    aput-object v1, v0, v2

    .line 155
    .line 156
    invoke-virtual {p0, v5, v0}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final initBlockCreator()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/node/ActivityNodeCreator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/node/ActivityNodeCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/richframework/argus/node/FragmentNodeForViewCreator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/richframework/argus/node/FragmentNodeForViewCreator;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/richframework/argus/node/TabHostNodeCreator;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/richframework/argus/node/TabHostNodeCreator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/richframework/argus/node/ViewPager2BlockCreator;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/richframework/argus/node/ViewPager2BlockCreator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/richframework/argus/node/ViewPagerNodeCreator;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/richframework/argus/node/ViewPagerNodeCreator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/richframework/argus/node/RecyclerViewNodeCreator;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/richframework/argus/node/RecyclerViewNodeCreator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final isLoggingInSubThread()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->isLoggingInSubThread$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic log$default(Landroidx/fragment/app/Argus;Z[Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final mergePageDiff(Lcom/tencent/richframework/argus/page/PageInfo;)Landroidx/fragment/app/Argus$MergeResult;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getAllVisibleNode()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v3, p0

    .line 30
    move-object v6, v9

    .line 31
    move-object v7, v10

    .line 32
    move-object v8, v11

    .line 33
    invoke-direct/range {v3 .. v8}, Landroidx/fragment/app/Argus;->travelAllNode(Lcom/tencent/richframework/argus/node/ArgusNode;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v9, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/4 p1, 0x2

    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v4, "merge cost:"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v4, p1, v5

    .line 77
    .line 78
    sub-long/2addr v2, v0

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object v0, p1, v1

    .line 85
    .line 86
    invoke-virtual {p0, v5, p1}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    xor-int/2addr p1, v1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    xor-int/2addr p1, v1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    xor-int/2addr p1, v1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    :cond_2
    move v5, v1

    .line 111
    :cond_3
    new-instance p1, Landroidx/fragment/app/Argus$MergeResult;

    .line 112
    .line 113
    invoke-direct {p1, v5, v9, v10, v11}, Landroidx/fragment/app/Argus$MergeResult;-><init>(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method private final predictNewPage(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/richframework/argus/page/PageInfoPO;->getRootNode()Lcom/tencent/richframework/argus/node/NodePO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isEnablePredict()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroidx/fragment/app/Argus$predictNewPage$1;

    .line 22
    .line 23
    invoke-direct {v3, p2, v0, v1, p1}, Landroidx/fragment/app/Argus$predictNewPage$1;-><init>(Lcom/tencent/richframework/argus/page/PageInfoPO;JLcom/tencent/richframework/argus/page/PageInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    new-array p2, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const-string/jumbo v1, "empty rootBlock do nothing"

    .line 35
    .line 36
    .line 37
    aput-object v1, p2, v0

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final registerPageSelectedIfNeed(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->registerPageSelectedIfNeed(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private final travelAllNode(Lcom/tencent/richframework/argus/node/ArgusNode;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;Z",
            "Ljava/util/Set<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;",
            "Ljava/util/Set<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;",
            "Ljava/util/Set<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->isSelfVisible()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setVisibleFlag(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setVisibleFlag(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getHasDispatchAdd()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->setHasDispatchAdd(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAllChildNode()Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "visitNode.allChildNode.iterator()"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "iterator.next()"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->isRelease()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "remove node:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "Argus"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v0, p0

    .line 110
    move v2, p2

    .line 111
    move-object v3, p3

    .line 112
    move-object v4, p4

    .line 113
    move-object v5, p5

    .line 114
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/Argus;->travelAllNode(Lcom/tencent/richframework/argus/node/ArgusNode;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    return-void
.end method

.method private final updateConfig()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "argus_enable_new"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/ArgusGlobalConfig;->setEnableMonitor(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 15
    .line 16
    const-string/jumbo v1, "argus_db_enable"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/ArgusGlobalConfig;->setEnableWriteDb(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 27
    .line 28
    const-string/jumbo v1, "argus_predict_enable"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/ArgusGlobalConfig;->setEnablePredict(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final updatePage(ILcom/tencent/richframework/argus/page/PageInfo;)V
    .locals 1

    .line 2
    sget-object v0, Landroidx/fragment/app/Argus;->allPages:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updatePage(Landroid/os/IBinder;)V
    .locals 18
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object/from16 v8, p0

    if-eqz p1, :cond_b

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    .line 20
    invoke-direct {v8, v9}, Landroidx/fragment/app/Argus;->getPageFromView(I)Lcom/tencent/richframework/argus/page/PageInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 21
    sget-object v0, Landroidx/fragment/app/Argus;->allPagesPO:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 22
    invoke-direct {v8, v7}, Landroidx/fragment/app/Argus;->mergePageDiff(Lcom/tencent/richframework/argus/page/PageInfo;)Landroidx/fragment/app/Argus$MergeResult;

    move-result-object v11

    const/4 v12, 0x2

    new-array v0, v12, [Ljava/lang/Object;

    const-string/jumbo v1, "mergeResult:"

    const/4 v13, 0x0

    aput-object v1, v0, v13

    const/4 v14, 0x1

    aput-object v11, v0, v14

    .line 23
    invoke-virtual {v8, v14, v0}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v11}, Landroidx/fragment/app/Argus$MergeResult;->isChange()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Argus$MergeResult;->getShowNodes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 26
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setNodeLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Argus$MergeResult;->getHideNodes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 28
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setNodeLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_1

    .line 29
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    invoke-virtual {v7}, Lcom/tencent/richframework/argus/page/PageInfo;->getAllVisibleNode()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-virtual {v11}, Landroidx/fragment/app/Argus$MergeResult;->getShowNodes()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 32
    invoke-virtual {v11}, Landroidx/fragment/app/Argus$MergeResult;->getHideNodes()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-array v1, v12, [Ljava/lang/Object;

    const-string/jumbo v2, "allVisibleBlockInfo:"

    aput-object v2, v1, v13

    aput-object v0, v1, v14

    .line 33
    invoke-virtual {v8, v13, v1}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    .line 34
    new-instance v15, Lcom/tencent/richframework/argus/page/PageInfo;

    invoke-virtual {v7}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object v1

    invoke-direct {v15, v9, v1, v0}, Lcom/tencent/richframework/argus/page/PageInfo;-><init>(ILcom/tencent/richframework/argus/node/ArgusNode;Ljava/util/Set;)V

    .line 35
    sget-object v0, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    goto :goto_2

    :cond_3
    new-instance v16, Lcom/tencent/richframework/argus/ActionInfo;

    sget-object v2, Lcom/tencent/richframework/argus/ActionInfo$Type;->UNKNOWN:Lcom/tencent/richframework/argus/ActionInfo$Type;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object/from16 v0, v16

    move v1, v9

    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/argus/ActionInfo;-><init>(ILcom/tencent/richframework/argus/ActionInfo$Type;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    const-string/jumbo v0, "Argus"

    .line 36
    invoke-virtual {v7, v0}, Lcom/tencent/richframework/argus/page/PageInfo;->printAll(Ljava/lang/String;)V

    .line 37
    invoke-direct {v8, v9, v15}, Landroidx/fragment/app/Argus;->updatePage(ILcom/tencent/richframework/argus/page/PageInfo;)V

    .line 38
    invoke-virtual {v15}, Lcom/tencent/richframework/argus/page/PageInfo;->getVisiblePageInfoPO()Lcom/tencent/richframework/argus/page/PageInfoPO;

    move-result-object v6

    .line 39
    invoke-virtual {v15}, Lcom/tencent/richframework/argus/page/PageInfo;->getRootNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/tencent/richframework/argus/node/ArgusNode;->isVisible(Z)Z

    move-result v17

    new-array v0, v12, [Ljava/lang/Object;

    const-string/jumbo v1, "isNewPageInfoVisible:"

    aput-object v1, v0, v13

    .line 40
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-virtual {v8, v13, v0}, Landroidx/fragment/app/Argus;->log(Z[Ljava/lang/Object;)V

    if-eqz v17, :cond_6

    .line 41
    sget-object v0, Landroidx/fragment/app/Argus;->updateGroupTask:Landroidx/fragment/app/Argus$UpdateGroupTask;

    if-eqz v0, :cond_4

    .line 42
    sget-object v1, Landroidx/fragment/app/Argus;->groupHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    :cond_4
    sget-object v0, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    if-nez v0, :cond_5

    if-nez v10, :cond_5

    .line 44
    new-instance v0, Landroidx/fragment/app/Argus$UpdateGroupTask;

    invoke-direct {v0, v15, v6}, Landroidx/fragment/app/Argus$UpdateGroupTask;-><init>(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Argus$UpdateGroupTask;->run()V

    goto :goto_3

    .line 45
    :cond_5
    new-instance v0, Landroidx/fragment/app/Argus$UpdateGroupTask;

    invoke-direct {v0, v15, v6}, Landroidx/fragment/app/Argus$UpdateGroupTask;-><init>(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;)V

    .line 46
    sget-object v1, Landroidx/fragment/app/Argus;->groupHandler:Landroid/os/Handler;

    sget-object v2, Landroidx/fragment/app/ArgusConfigManager;->INSTANCE:Landroidx/fragment/app/ArgusConfigManager;

    invoke-virtual {v2}, Landroidx/fragment/app/ArgusConfigManager;->getStrategyConfig()Landroidx/fragment/app/ArgusStrategyConfig;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/ArgusStrategyConfig;->getMinChangeGroupMill()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    sput-object v0, Landroidx/fragment/app/Argus;->updateGroupTask:Landroidx/fragment/app/Argus$UpdateGroupTask;

    .line 48
    :cond_6
    :goto_3
    sget-object v5, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    move-object/from16 v0, p0

    move-object v1, v7

    move-object v2, v10

    move-object v3, v15

    move-object v4, v6

    move-object v12, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/Argus;->dispatchPageChange(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;)V

    .line 49
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-virtual {v11}, Landroidx/fragment/app/Argus$MergeResult;->getShowNodes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 52
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getHasDispatchShown()Z

    move-result v2

    if-nez v2, :cond_9

    .line 53
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 54
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_8
    invoke-virtual {v1, v14}, Lcom/tencent/richframework/argus/node/ArgusNode;->setHasDispatchShown(Z)V

    goto :goto_4

    .line 56
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 57
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v10

    move-object v3, v12

    move-object v4, v11

    move-object/from16 v7, v16

    .line 58
    invoke-direct/range {v0 .. v7}, Landroidx/fragment/app/Argus;->writePageChangeRecordToDb(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/richframework/argus/ActionInfo;)V

    .line 59
    sget-object v0, Landroidx/fragment/app/Argus;->allPagesPO:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_b

    .line 60
    sput-object v15, Landroidx/fragment/app/Argus;->currentPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 61
    sput-object v12, Landroidx/fragment/app/Argus;->currentPageInfoPO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    :cond_b
    return-void
.end method

.method private final updatePage(Landroid/view/View;Lcom/tencent/richframework/argus/page/PageInfo;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->allPages:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final writePageChangeRecordToDb(Lcom/tencent/richframework/argus/page/PageInfo;Lcom/tencent/richframework/argus/page/PageInfoPO;Lcom/tencent/richframework/argus/page/PageInfoPO;Landroidx/fragment/app/Argus$MergeResult;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/richframework/argus/ActionInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/page/PageInfo;",
            "Lcom/tencent/richframework/argus/page/PageInfoPO;",
            "Lcom/tencent/richframework/argus/page/PageInfoPO;",
            "Landroidx/fragment/app/Argus$MergeResult;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;",
            "Lcom/tencent/richframework/argus/ActionInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isEnableWriteDb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/fragment/app/Argus;->currentPageInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/page/PageInfo;->getWindowToken()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getWindowToken()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v1, v4, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    iput v1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->isSameRoot:I

    .line 32
    .line 33
    sget-object v1, Landroidx/fragment/app/Argus;->lastGroupInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/page/PageInfo;->getWindowToken()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/page/PageInfo;->getWindowToken()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne v1, p1, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_1
    iput v2, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->isSameRootWithGroup:I

    .line 49
    .line 50
    iput-object p2, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->fromPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 51
    .line 52
    sget-object p1, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->fromGroupPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 55
    .line 56
    iput-object p3, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->toPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Landroidx/fragment/app/Argus$MergeResult;->getAddNodes()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iput-object p1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->addBlocks:Ljava/util/List;

    .line 94
    .line 95
    iput-object p5, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->firstShowBlocks:Ljava/util/List;

    .line 96
    .line 97
    iput-object p6, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->notFirstShowBlocks:Ljava/util/List;

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object p2, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/richframework/argus/node/ArgusNode;->getHasDispatchPending()Z

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    if-nez p5, :cond_4

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    if-eqz p5, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p3, v3}, Lcom/tencent/richframework/argus/node/ArgusNode;->setHasDispatchPending(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iput-object p1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->pendingBlocks:Ljava/util/List;

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Landroidx/fragment/app/Argus$MergeResult;->getHideNodes()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    iput-object p1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->hideBlocks:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p7}, Lcom/tencent/richframework/argus/ActionInfo;->getType()Lcom/tencent/richframework/argus/ActionInfo$Type;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->actionInfo:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    iput-wide p1, v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->time:J

    .line 195
    .line 196
    sget-object p1, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->insert(Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    return-void
.end method


# virtual methods
.method public final addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNodeCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNodeCreator<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "argusNodeCreator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Landroidx/fragment/app/Argus;->mainHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Landroidx/fragment/app/Argus$addBlockCreator$1;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Landroidx/fragment/app/Argus$addBlockCreator$1;-><init>(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Landroidx/fragment/app/Argus;->argusNodeCreators:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final clearHistory()V
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "page_change_db"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "argus_db"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "argus_release_db"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "argus_db_release_v2"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "argus_db_release_v3"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "argus_db_release_v4"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "argus_db_release_v5"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository;

    .line 44
    .line 45
    sget-object v1, Landroidx/fragment/app/ArgusConfigManager;->INSTANCE:Landroidx/fragment/app/ArgusConfigManager;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/ArgusConfigManager;->getStrategyConfig()Landroidx/fragment/app/ArgusStrategyConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroidx/fragment/app/ArgusStrategyConfig;->getRecordClearPastMinutes()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->deletePageRecordBefore(J)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/ArgusConfigManager;->getStrategyConfig()Landroidx/fragment/app/ArgusStrategyConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroidx/fragment/app/ArgusStrategyConfig;->getRecordClearPastMinutes()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->deleteRecordsBefore(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    aput-object v0, v2, v3

    .line 80
    .line 81
    const-string/jumbo v0, "Argus"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public final findViewBlockNode(Landroid/view/View;Z)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v1, p1, Landroid/view/View;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, p1

    .line 27
    :goto_1
    move-object p1, v0

    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-object v0
.end method

.method public final getLastGroupPagePO()Lcom/tencent/richframework/argus/page/PageInfoPO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNode(Landroid/view/View;Ljava/lang/Object;Z)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Z)",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "currentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;ZZ)Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object p1

    return-object p1
.end method

.method public final getNode(Landroid/view/View;Ljava/lang/Object;ZZ)Lcom/tencent/richframework/argus/node/ArgusNode;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "ZZ)",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isMonitorEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getNodeFromView(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    if-nez p3, :cond_2

    return-object v1

    .line 4
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Landroidx/fragment/app/Argus;->createNode(Lcom/tencent/richframework/argus/node/ArgusNode;Landroid/view/View;Ljava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 5
    instance-of p3, p2, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    if-eqz p3, :cond_4

    instance-of p3, v0, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    if-eqz p3, :cond_4

    .line 6
    move-object p3, p2

    check-cast p3, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    invoke-virtual {p3}, Lcom/tencent/richframework/argus/node/ArgusMergeNode;->getInnerNodes()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    move-object p4, v0

    check-cast p4, Lcom/tencent/richframework/argus/node/ArgusMergeNode;

    invoke-virtual {p4}, Lcom/tencent/richframework/argus/node/ArgusMergeNode;->getInnerNodes()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ne p3, p4, :cond_3

    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    const p4, 0x7f0a093e

    .line 8
    invoke-virtual {p1, p4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-eqz v0, :cond_6

    if-nez p3, :cond_7

    .line 10
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getParentNode(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->removeChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/argus/node/ArgusNode;->addChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->setParentNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    goto :goto_1

    .line 14
    :cond_6
    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/Argus;->bindNodeWithParent(Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    :cond_7
    :goto_1
    return-object p2

    :cond_8
    return-object v1
.end method

.method public final getPageUniteTag(Landroid/view/View;Landroidx/fragment/app/Argus$UniqueTagCallback;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Argus$UniqueTagCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uniqueTagCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p0, p1, v2, v0, v1}, Landroidx/fragment/app/Argus;->findViewBlockNode$default(Landroidx/fragment/app/Argus;Landroid/view/View;ZILjava/lang/Object;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Landroidx/fragment/app/Argus;->UNIQUE_TAG_GSON:Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Landroidx/fragment/app/Argus$UniqueTagCallback;->onUniqueTagResult(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Landroidx/fragment/app/Argus$getPageUniteTag$2;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Landroidx/fragment/app/Argus$getPageUniteTag$2;-><init>(Landroid/view/View;Landroidx/fragment/app/Argus$UniqueTagCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final getPendingNodes()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->isDebug$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isEnablePredict()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/ArgusGlobalConfig;->getEnablePredict()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public final isEnableWriteDb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/ArgusGlobalConfig;->getEnableWriteDb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public final isMonitorEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->argusGlobalConfig:Landroidx/fragment/app/ArgusGlobalConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/ArgusGlobalConfig;->getEnableMonitor()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public final varargs log(Z[Ljava/lang/Object;)V
    .locals 3
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LRFWLogExecutor;->b:LRFWLogExecutor;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/fragment/app/Argus;->isLoggingInSubThread()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroidx/fragment/app/Argus$log$1;

    .line 14
    .line 15
    invoke-direct {v2, p2, p1}, Landroidx/fragment/app/Argus$log$1;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, LRFWLogExecutor;->a(ZLjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onProcessBackground()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/fragment/app/Argus$onProcessBackground$1;->INSTANCE:Landroidx/fragment/app/Argus$onProcessBackground$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onProcessForeground()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/richframework/lifecycle/a;->b(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getNodeFromView(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getParentNode()Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/Argus;->bindNodeWithParent(Landroid/view/View;Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getNodeFromView(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->getParentNode(Landroid/view/View;)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->removeChildNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/node/ArgusNode;->setParentNode(Lcom/tencent/richframework/argus/node/ArgusNode;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final registerComponentCallback(Landroidx/fragment/app/Argus$ComponentCallback;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Argus$ComponentCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->componentCallbacks:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final removeBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/argus/node/ArgusNodeCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/ArgusNodeCreator<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "argusNodeCreator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->argusNodeCreators:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final sendActionInfo(Lcom/tencent/richframework/argus/ActionInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/argus/ActionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Landroidx/fragment/app/Argus;->lastGroupInfo:Lcom/tencent/richframework/argus/page/PageInfo;

    .line 22
    .line 23
    sput-object v0, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isDebug()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "sendActionInfo: pendInfo:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " newActionInfo:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    const-string/jumbo v2, "Argus"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sput-object p1, Landroidx/fragment/app/Argus;->pendingActionInfo:Lcom/tencent/richframework/argus/ActionInfo;

    .line 75
    .line 76
    return-void
.end method

.method public final setLastGroupPagePO(Lcom/tencent/richframework/argus/page/PageInfoPO;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Landroidx/fragment/app/Argus;->lastGroupPagePO:Lcom/tencent/richframework/argus/page/PageInfoPO;

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingNodes(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/tencent/richframework/argus/node/ArgusNode<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Landroidx/fragment/app/Argus;->pendingNodes:Ljava/util/HashSet;

    .line 8
    .line 9
    return-void
.end method

.method public final startMonitor(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "application"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isMonitorEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->registerProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/fragment/app/Argus$startMonitor$1;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/fragment/app/Argus$startMonitor$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final unRegisterComponentCallback(Landroidx/fragment/app/Argus$ComponentCallback;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Argus$ComponentCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/fragment/app/Argus;->componentCallbacks:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final updatePage(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "currentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePage: view:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   context:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   Lifecycle:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   windowToken:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   rootViewContext:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   rootViewWindowToken:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   contentView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "   contentViewWindowToken:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Argus"

    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Argus;->isMonitorEnable()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 14
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    .line 15
    new-instance v0, Landroidx/fragment/app/Argus$updatePage$2;

    invoke-direct {v0, p1}, Landroidx/fragment/app/Argus$updatePage$2;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    .line 16
    :cond_8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    .line 17
    new-instance v0, Landroidx/fragment/app/Argus$updatePage$3;

    invoke-direct {v0, p1}, Landroidx/fragment/app/Argus$updatePage$3;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 18
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/fragment/app/Argus;->updatePage(Landroid/os/IBinder;)V

    :goto_3
    return-void
.end method

.class public Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ENGINE_LOAD_EVENT_INIT_BRIDGE:Ljava/lang/String; = "initBridge"

.field public static final ENGINE_LOAD_EVENT_INIT_INSTANCE:Ljava/lang/String; = "initInstance"

.field public static final ENGINE_LOAD_EVENT_LOAD_COMMONJS:Ljava/lang/String; = "loadCommonJS"

.field public static final ENGINE_LOAD_EVENT_NOTIFY_ENGINE_INITED:Ljava/lang/String; = "notifyEngineInited"

.field public static final MODULE_LOAD_EVENT_CREATE_VIEW:Ljava/lang/String; = "createView"

.field public static final MODULE_LOAD_EVENT_LOAD_BUNDLE:Ljava/lang/String; = "loadBundle"

.field public static final MODULE_LOAD_EVENT_RESTORE_INSTANCE_STATE:Ljava/lang/String; = "restoreInstanceState"

.field public static final MODULE_LOAD_EVENT_RUN_BUNDLE:Ljava/lang/String; = "runBundle"

.field public static final MODULE_LOAD_EVENT_WAIT_ENGINE:Ljava/lang/String; = "waitEngine"

.field public static final MODULE_LOAD_EVENT_WAIT_LOAD_BUNDLE:Ljava/lang/String; = "waitLoadBundle"


# instance fields
.field public endTime:J

.field public eventName:Ljava/lang/String;

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

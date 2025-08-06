.class public Lcom/tencent/mobileqq/richmedia/dc/DataReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;
    }
.end annotation


# static fields
.field private static b:Landroid/os/HandlerThread;

.field private static c:Lcom/tencent/mobileqq/richmedia/dc/DataReport;


# instance fields
.field private a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "Reportor-Tasker"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->c:Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->c:Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

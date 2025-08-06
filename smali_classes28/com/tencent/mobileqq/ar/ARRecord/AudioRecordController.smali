.class public abstract Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field public C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ar/ARRecord/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "AudioRecordThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;->C:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract o()V
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

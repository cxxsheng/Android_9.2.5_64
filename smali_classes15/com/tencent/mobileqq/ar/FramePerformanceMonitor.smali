.class public Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$CurrentRunnable;,
        Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/ar/r;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->b:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ar/r;

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ar/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->a:Lcom/tencent/mobileqq/ar/r;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)Lcom/tencent/mobileqq/ar/FramePerformanceMonitor$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;)Lcom/tencent/mobileqq/ar/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;->a:Lcom/tencent/mobileqq/ar/r;

    .line 2
    .line 3
    return-object p0
.end method

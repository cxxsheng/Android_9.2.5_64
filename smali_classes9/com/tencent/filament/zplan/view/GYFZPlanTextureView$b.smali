.class public final Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->e(Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/filament/zplan/view/GYFZPlanTextureView$b",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;",
        "",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->c(Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->a(Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;)Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->b(Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;)Lod0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->a(Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;)Landroid/view/Surface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lod0/d;->b(Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "onViewerDestroy, isEnableDelayed "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView$b;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->c(Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "FilamentTextureView"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

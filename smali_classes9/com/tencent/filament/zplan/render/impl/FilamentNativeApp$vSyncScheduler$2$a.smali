.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;->invoke()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "command",
        "Ljava/lang/Runnable;",
        "kotlin.jvm.PlatformType",
        "execute"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2$a;->d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2$a;->d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

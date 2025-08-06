.class public final Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/monitor/AppStateMonitor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;-><init>(Lcom/tencent/rdelivery/RDelivery;Lcom/tencent/rdelivery/reshub/core/i;Lcom/tencent/rdelivery/reshub/core/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a",
        "Lcom/tencent/rdelivery/monitor/AppStateMonitor$a;",
        "",
        "onEnterBackground",
        "onEnterForeground",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;->a:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnterBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEnterForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader$a;->a:Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;->e(Lcom/tencent/rdelivery/reshub/loader/AutoPreloadLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

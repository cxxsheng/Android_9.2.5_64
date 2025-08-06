.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x42f00000    # 120.0f

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

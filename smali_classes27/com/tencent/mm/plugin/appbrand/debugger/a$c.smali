.class public Lcom/tencent/mm/plugin/appbrand/debugger/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$c;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->a(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

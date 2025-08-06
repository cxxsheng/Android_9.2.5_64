.class public final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;
.super Lcom/tencent/pts/ui/vnode/PTSNodeText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$a;,
        Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00032\u00020\u0001:\u0002\u000b\u0003B\u0011\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0008\u0010\n\u001a\u00020\u0002H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;",
        "Lcom/tencent/pts/ui/vnode/PTSNodeText;",
        "",
        "b",
        "",
        "key",
        "",
        "value",
        "",
        "setAttribute",
        "onParseValueFinished",
        "a",
        "Ljava/lang/String;",
        "orderId",
        "Lcom/tencent/pts/core/PTSAppInstance;",
        "appInstance",
        "<init>",
        "(Lcom/tencent/pts/core/PTSAppInstance;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 1
    .param p1    # Lcom/tencent/pts/core/PTSAppInstance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeText;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/a;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/a;->a(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-super {p0, v2}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setTextContent(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$refreshTime$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$refreshTime$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;)V

    .line 46
    .line 47
    .line 48
    const-wide/32 v1, 0xea60

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public onParseValueFinished()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->onParseValueFinished()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/a;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/a;->a(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView$b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-super {p0, v0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setTextContent(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "order-id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p2, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderTimerView;->a:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.class public final Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->a9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;->c9(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lth2/a;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "LocationPart"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    new-instance v6, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$1$1;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v6, v0, v7}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1$1;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/map/part/LocationPart$onInitView$$inlined$setSingleClickListener$1;->e:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

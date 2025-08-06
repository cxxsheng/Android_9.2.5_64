.class final Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->b(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V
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
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;->f:Lkotlin/jvm/functions/Function1;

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
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;->d:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x69060398

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lcom/tencent/ecommerce/base/ktx/k;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/ecommerce/base/ktx/k;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/base/ktx/k;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;->e:J

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Lcom/tencent/ecommerce/base/ktx/k;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;->d:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v1, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1$1;-><init>(Lcom/tencent/ecommerce/base/ktx/ViewExtKt$setOnClickListenerWithTrigger$1;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ktx/k;->a(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

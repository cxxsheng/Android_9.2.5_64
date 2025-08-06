.class final Lcom/tencent/state/square/interaction/widget/InteractionOptionItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;->access$getDeleteOptionCallback$p(Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;->access$getDeleteOptionCallback$p(Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;)Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;->access$getIndex$p(Lcom/tencent/state/square/interaction/widget/InteractionOptionItem;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkotlin/Unit;

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "it"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "clck"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

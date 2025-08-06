.class final Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector$1;->this$0:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->access$getNextOrder$p(Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;)Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->updateOrder(Lcom/tencent/state/square/interaction/InteractionSelectOrder;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

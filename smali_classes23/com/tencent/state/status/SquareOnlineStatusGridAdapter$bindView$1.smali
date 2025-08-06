.class final Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->bindView(Lcom/tencent/state/status/StatusPanelData;Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusItemHolder;)V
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
.field final synthetic $itemData:Lcom/tencent/state/status/StatusPanelData;

.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;Lcom/tencent/state/status/StatusPanelData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;->$itemData:Lcom/tencent/state/status/StatusPanelData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;->access$getStatusClickListener$p(Lcom/tencent/state/status/SquareOnlineStatusGridAdapter;)Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$bindView$1;->$itemData:Lcom/tencent/state/status/StatusPanelData;

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/status/SquareOnlineStatusGridAdapter$OnlineStatusClickListener;->onStatusChangeListener(Landroid/view/View;Lcom/tencent/state/status/StatusPanelData;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

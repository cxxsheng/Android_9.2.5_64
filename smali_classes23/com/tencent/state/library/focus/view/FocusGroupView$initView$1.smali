.class final Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/FocusGroupView;->initView(Lcom/tencent/state/library/focus/data/FocusGroupItem;Lcom/tencent/state/library/focus/FocusGroupListener;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/FocusGroupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$startEnterAnima(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$initAvatarAndTableLocation(Lcom/tencent/state/library/focus/view/FocusGroupView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$initView$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateTableView()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

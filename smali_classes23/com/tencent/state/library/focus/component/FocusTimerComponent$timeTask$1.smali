.class public final Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusTimerComponent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusTimerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusTimerComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;->this$0:Lcom/tencent/state/library/focus/component/FocusTimerComponent;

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
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;->this$0:Lcom/tencent/state/library/focus/component/FocusTimerComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->access$getTimeHandler$p(Lcom/tencent/state/library/focus/component/FocusTimerComponent;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;->this$0:Lcom/tencent/state/library/focus/component/FocusTimerComponent;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/state/library/focus/IFocusParentView;->getCommonView()Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateFocusTimeUI$default(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;->this$0:Lcom/tencent/state/library/focus/component/FocusTimerComponent;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->access$getTimeHandler$p(Lcom/tencent/state/library/focus/component/FocusTimerComponent;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v1, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

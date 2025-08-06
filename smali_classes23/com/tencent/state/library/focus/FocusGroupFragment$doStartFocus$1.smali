.class public final Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/common/tag/ITagPanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusGroupFragment;->doStartFocus(Lcom/tencent/state/library/focus/data/FocusItem;)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1",
        "Lcom/tencent/state/common/tag/ITagPanelListener;",
        "onFocusSuccess",
        "",
        "user",
        "Lcom/tencent/state/template/data/User;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $item:Lcom/tencent/state/library/focus/data/FocusItem;

.field final synthetic this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/FocusGroupFragment;Landroid/content/Context;Lcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/library/focus/data/FocusItem;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFocusFailed(ZLcom/tencent/state/template/data/SitDownTagParams;)V
    .locals 0
    .param p2    # Lcom/tencent/state/template/data/SitDownTagParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/common/tag/ITagPanelListener$DefaultImpls;->onFocusFailed(Lcom/tencent/state/common/tag/ITagPanelListener;ZLcom/tencent/state/template/data/SitDownTagParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFocusSuccess(Lcom/tencent/state/template/data/User;)V
    .locals 5
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v2, v1, Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    :cond_0
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/SquareUtil;->setKeepScreen(Landroid/app/Activity;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->notifyLibraryMeSitDown(Lcom/tencent/state/template/data/User;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->this$0:Lcom/tencent/state/library/focus/FocusGroupFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/state/library/focus/FocusGroupFragment;->access$getBinding$p(Lcom/tencent/state/library/focus/FocusGroupFragment;)Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/state/library/focus/FocusGroupFragment$doStartFocus$1;->$item:Lcom/tencent/state/library/focus/data/FocusItem;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->updateBubbleData(JLcom/tencent/state/template/data/User;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;

    .line 80
    .line 81
    sget-object v2, Lcom/tencent/state/template/event/FocusType;->Library:Lcom/tencent/state/template/event/FocusType;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/tencent/state/template/event/GlobalMeFocusStartSquareEvent;-><init>(Lcom/tencent/state/template/event/FocusType;Lcom/tencent/state/template/data/User;J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

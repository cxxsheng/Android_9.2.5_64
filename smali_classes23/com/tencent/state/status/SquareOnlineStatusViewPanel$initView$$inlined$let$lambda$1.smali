.class public final Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->initView()V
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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/status/SquareOnlineStatusViewPanel$initView$1$1",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageScrolled",
        "position",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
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
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getBinding$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->titleView:Lcom/tencent/state/view/StatusPanelTitleListView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/StatusPanelTitleListView;->getIndexData(I)Lcom/tencent/state/view/TitleData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->reportTitleClick(Lcom/tencent/state/view/TitleData;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$updateHotPointSp(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;Lcom/tencent/state/view/TitleData;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getBinding$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->titleView:Lcom/tencent/state/view/StatusPanelTitleListView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getCurPageIndex$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/view/StatusPanelTitleListView;->updateTitleStyle(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$setCurPageIndex$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getPanelListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$initView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getCurPageIndex$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/state/status/ISquareOnlineStatusPanelListener;->onStatusPanelPageSelected(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
